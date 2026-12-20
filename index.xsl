<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0"
  xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="html" encoding="UTF-8" />
  <xsl:template match="/">
    <html lang="ja">
      <head>
        <meta charset="UTF-8" />
        <meta name="viewport" content="width=device-width, initial-scale=1" />
        <title>ページを利用できません</title>
        <style>
          * { box-sizing: border-box; }
          body {
            margin: 0;
            min-height: 100vh;
            display: flex;
            align-items: center;
            justify-content: center;
            padding: 24px;
            background: #fff;
            color: #333;
            font-family: Arial, "Noto Sans JP", sans-serif;
          }
          main {
            width: 100%;
            max-width: 620px;
            text-align: center;
            border: 1px solid #ddd;
            padding: 34px 26px;
          }
          h1 { margin: 0 0 22px; font-size: 25px; font-weight: 600; }
          p { margin: 12px 0; line-height: 1.8; }
          .notice { margin-top: 24px; }
          a {
            display: inline-block;
            margin-top: 12px;
            padding: 11px 22px;
            border: 1px solid #69b9a9;
            color: #238b78;
            text-decoration: none;
            border-radius: 4px;
          }
          a:hover { background: #f1faf7; }
        </style>
      </head>
      <body>
        <main>
          <h1>このページは利用できません。</h1>
          <p>株シミュレーター26.1は、現在ご利用いただけません。</p>
          <p class="notice"><xsl:value-of select="/Error/Notice" /></p>
          <a href="{/Error/Life}">株シミュレーター LIFEを利用する</a>
        </main>
      </body>
    </html>
  </xsl:template>
</xsl:stylesheet>
