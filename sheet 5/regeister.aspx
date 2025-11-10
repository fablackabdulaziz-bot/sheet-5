<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="regeister.aspx.cs" Inherits="sheet_5.regeister" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 100%;
        }
        .auto-style5 {
            width: 564px;
        }
        .auto-style6 {
            height: 31px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server" class="auto-style5">
        <table class="auto-style1">
            <tr>
                <td style="font-size: 15px">Full Name&nbsp; <asp:TextBox ID="TextBox1" runat="server" OnTextChanged="TextBox1_TextChanged"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6" style="font-size: 15px">Password&nbsp;&nbsp;
                    <asp:TextBox ID="TextBox2" runat="server" TextMode="Password"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6" style="font-size: 15px">Confirm
                    <br />
                    Password&nbsp;&nbsp;
                    <asp:TextBox ID="TextBox3" runat="server" TextMode="Password"></asp:TextBox>
                </td>
                <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label>
            </tr>
            <tr>
                <td class="auto-style6" style="font-size: 15px">Email&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                    <asp:TextBox ID="TextBox4" runat="server" TextMode="Email"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6" style="font-size: 15px">preferred cooking class<asp:DropDownList ID="DropDownList1" runat="server" Height="16px" OnSelectedIndexChanged="DropDownList1_SelectedIndexChanged" Width="144px">
                    <asp:ListItem>Vegan Dishes</asp:ListItem>
                    <asp:ListItem>Low-Carb Meals</asp:ListItem>
                    <asp:ListItem>Salads</asp:ListItem>
                    <asp:ListItem>Smoothies</asp:ListItem>
                    </asp:DropDownList>
                </td>
            </tr>
            <tr>
                <td class="auto-style6" style="font-size: 15px">dietary preference<asp:RadioButton ID="RadioButton1" runat="server" Font-Size="Small" Text="Vegetarian" />
                    <asp:RadioButton ID="RadioButton2" runat="server" Font-Size="Small" OnCheckedChanged="RadioButton2_CheckedChanged" Text="Vegan, Gluten-Free" />
                    <asp:RadioButton ID="RadioButton3" runat="server" Font-Size="Small" OnCheckedChanged="RadioButton3_CheckedChanged" Text="No Preference" />
                </td>
            </tr>
            <tr>
                <td class="auto-style6" style="font-size: 15px">
                    <asp:Button ID="Button1" runat="server" Font-Bold="False" Font-Italic="False" Font-Size="X-Small" Height="26px" OnClick="Button1_Click" Text="Submit" Width="59px" />
                </td>
            </tr>
        </table>
    </form>
    <link href="StyleSheet.css" rel="stylesheet" />
</body>
</html>
