<?xml version="1.0"  encoding="UTF-8"?>

<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

<xsl:template match="/">

    <html lang="en">
    <head>
        <meta charset="UTF-8"/>
        <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
        <title>Document</title>

        <style>
            table{
border:1px solid black;
            }
            th{
                border:1px solid black;
                background:black;
                color:white;
            }

            td{
             border:1px double black;
              background:pink;
            }
        </style>

    </head>
    <body>
<h1>Collection All User Data</h1>

<table>
<tr>
    <th>id</th>
    <th>Name</th>
    <th>E-Mail</th>
    <th>Password</th>
    <th>Address</th>
</tr>

<xsl:for-each select="person/user">
    <tr>
    <td>  <xsl:value-of  select="id" /></td>
    <td> <xsl:value-of  select="name" /></td>
    <td>  <xsl:value-of  select="mail" /></td>
    <td>  <xsl:value-of  select="password" /></td>
    <td>    <xsl:value-of  select="address" /></td>
</tr>

</xsl:for-each>

</table>
    </body>
    </html>

</xsl:template>






</xsl:stylesheet>