<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="SessionState.aspx.cs" Inherits="HttpsSessionState_19881837.SessionState" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <div style="font-family: Arial, sans-serif; padding: 20px;">
    <h1>Enter Product</h1>

    <asp:Label ID="lblCatTag" runat="server" Text="Category:" Width="120px"></asp:Label>
    <asp:DropDownList ID="ddlCategory" runat="server" Width="200px">
        <asp:ListItem>Footwear - Women's</asp:ListItem>
        <asp:ListItem>Footwear - Men's</asp:ListItem>
    </asp:DropDownList>
    <br /><br />

    <asp:Label ID="lblSupTag" runat="server" Text="Supplier:" Width="120px"></asp:Label>
    <asp:DropDownList ID="ddlSupplier" runat="server" Width="200px">
        <asp:ListItem>Nike</asp:ListItem>
        <asp:ListItem>Adidas</asp:ListItem>
    </asp:DropDownList>
    <br /><br />

    <asp:Label ID="lblProdTag" runat="server" Text="Product:" Width="120px"></asp:Label>
    <asp:TextBox ID="txtProduct" runat="server" Width="250px"></asp:TextBox>
    <br /><br />

    <asp:Label ID="lblDescTag" runat="server" Text="Description:" Width="120px" style="vertical-align: top;"></asp:Label>
    <asp:TextBox ID="txtDescription" runat="server" TextMode="MultiLine" Rows="3" Width="250px"></asp:TextBox>
    <br /><br />

    <asp:Label ID="lblImgTag" runat="server" Text="Image:" Width="120px"></asp:Label>
    <asp:TextBox ID="txtImage" runat="server" Width="200px"></asp:TextBox>
    <br /><br />

    <asp:Label ID="lblPriceTag" runat="server" Text="Price:" Width="120px"></asp:Label>
    <asp:TextBox ID="txtPrice" runat="server" Width="100px"></asp:TextBox>
    <br /><br />

    <asp:Label ID="lblStockTag" runat="server" Text="Number in Stock:" Width="120px"></asp:Label>
    <asp:TextBox ID="txtNumberInStock" runat="server" Width="100px"></asp:TextBox>
    <br /><br />

    <asp:Label ID="lblOrderTag" runat="server" Text="Number on Order:" Width="120px"></asp:Label>
    <asp:TextBox ID="txtNumberOnOrder" runat="server" Width="100px"></asp:TextBox>
    <br /><br />

    <asp:Label ID="lblReorderTag" runat="server" Text="Reorder Level:" Width="120px"></asp:Label>
    <asp:TextBox ID="txtReorderLevel" runat="server" Width="100px"></asp:TextBox>
    <br /><br />

    <div style="margin-left: 120px;">
        <asp:Button ID="btnConfirm" runat="server" Text="Confirm" OnClick="btnConfirm_Click" />
    </div>
</div>
        </div>
    </form>
</body>
</html>
