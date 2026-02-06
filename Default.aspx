<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    
    </div>
    
Staff ID :
<asp:TextBox ID="TextBox1" runat="server"></asp:TextBox><br /><br />

Staff Name :
<asp:TextBox ID="TextBox2" runat="server"></asp:TextBox><br /><br />

Department :
<asp:TextBox ID="TextBox3" runat="server"></asp:TextBox><br /><br />

<asp:Button ID="Button1" runat="server" Text="INSERT" OnClick="Button1_Click" />
<asp:Button ID="Button2" runat="server" Text="UPDATE" OnClick="Button2_Click" />
<asp:Button ID="Button3" runat="server" Text="DELETE" OnClick="Button3_Click" />
<asp:Button ID="Button4" runat="server" Text="VIEW" OnClick="Button4_Click" />

<br /><br />
<asp:Label ID="Label4" runat="server" ForeColor="Green"></asp:Label>
<br /><br />

<asp:GridView ID="GridView1" runat="server"></asp:GridView>
</form>
</body>
</html>
