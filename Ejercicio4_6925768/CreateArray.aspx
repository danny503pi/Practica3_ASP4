<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CreateArray.aspx.cs" Inherits="Ejercicio4_6925768.CreateArray" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label runat="server" Font-Bold="true" Text="Create Category Array" Font-Size="X-Large" />
            <br /><br />
            <asp:Table runat="server">
                <asp:TableRow>
                    <asp:TableCell>
                        <asp:Label runat="server" Text="" />
                    </asp:TableCell>
                </asp:TableRow>
            </asp:Table>
            <br />
            <asp:Button ID="btnCreateArray" runat="server" Text="Create Array" OnClick="btnCreateArray_Click" />
            </div>
    </form>
</body>
</html>
