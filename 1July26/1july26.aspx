<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="1july26.aspx.cs" Inherits="_1July26._1july26" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 100%;
        }
        .auto-style2 {
            width: 742px;
        }
        .auto-style3 {
            width: 742px;
            height: 26px;
        }
        .auto-style4 {
            height: 26px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table class="auto-style1">
                <tr>
                    <td colspan="2" align="center">
                        <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Size="X-Large" Text="Login Page"></asp:Label>
                    </td>
                </tr>
                <tr>
                    <td align="right" class="auto-style3">
                        <asp:Label ID="Label2" runat="server" Text="User Name:" Font-Size="Large"></asp:Label>
                    </td>
                    <td class="auto-style4">
                        <input id="Username" type="text" /></td>
                </tr>
                <tr>
                    <td align="right" class="auto-style3">
                        <asp:Label ID="Label3" runat="server" Text="Password:" Font-Size="Large"></asp:Label>
                    </td>
                    <td class="auto-style4">
                        <input id="password" type="password" /></td>
                </tr>
                <tr>
                    <td class="auto-style2">
                        <asp:Button ID="Button1" runat="server" BackColor="#33CC33"  align="right" Font-Size="Large" Text="Login" OnClick="Button1_Click" Height="37px" Width="81px" />
                    </td>
                    <td >
                        <asp:Button ID="Button2" runat="server" BackColor="#CC3300"  align="left" Font-Size="Large" Text="Cancel" Height="34px" Width="86px" />
                    </td>
                </tr>
                <tr>
                    <td class="auto-style2">&nbsp;</td>
                    <td>&nbsp;</td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
