<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CategoryUseArraySessionVariables.aspx.cs" Inherits="Ejercicio4_6925768.CategoryUseArraySessionVariables" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label runat="server" Font-Bold="true" Text="Use Category Array" Font-Size="X-Large" />
            <br /><br />
            <asp:Table runat="server">
                <asp:TableRow>
                    
                    <asp:TableCell>
                        <asp:TextBox ID="txtIndex" runat="server" />
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow>
                    <asp:TableCell><asp:Label runat="server" Font-Bold="true" Text="" /></asp:TableCell>
                    <asp:TableCell>
                        <asp:Label ID="lblCategory" runat="server" Text="" />
                    </asp:TableCell>
                </asp:TableRow>
            </asp:Table>
            <br />
            <asp:Button ID="btnLookup" runat="server" Text="Lookup" OnClick="btnLookup_Click" />
            </div>
    </form>
</body>
</html>
