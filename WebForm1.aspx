<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Proyecto2__3196323.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label 
    runat="server" 
    Font-Bold="true" 
    Text="Nivel de reorden" />
<br />

<asp:TextBox 
    runat="server" 
    ID="txtReorderLevel" />

<asp:CompareValidator 
    runat="server" 
    ID="cvReorderLevel"
    ControlToValidate="txtReorderLevel" 
    Display="Dynamic" 
    ForeColor="Red" 
    Operator="GreaterThanEqual" 
    ValueToCompare="0" 
    Type="Integer"
    SetFocusOnError="true" 
    Text=" * El nivel de reorden debe ser mayor o igual a 0. Por favor, ingrese un nivel de reorden válido.." />
<br />

<asp:Button 
    runat="server" 
    ID="btnSave" 
    OnClick="btnSave_Click" 
    Text="Guardar" />
        </div>
    </form>
</body>
</html>
