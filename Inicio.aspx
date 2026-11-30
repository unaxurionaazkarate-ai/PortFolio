<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Inicio.aspx.cs" Inherits="EjercicioTemperaturas.Inicio" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
    <link href="ESTILOS/estilos.css" rel="stylesheet" />
    <script src="SCRIPTS/clientejs.js"></script>
</head>
<body>
    <form id="form1" runat="server">
        <div class="pagina">
            <div class="encabezado">
                <h1>Conversor Temperaturas</h1>
            </div>
            <div class="cuerpo">
                
                <asp:Label ID="LblCentigrados" runat="server" Text="Grados Centígrados" CssClass="elemento"></asp:Label>
                <asp:TextBox ID="TxtCentigrados" runat="server" CssClass="elemento"></asp:TextBox>
                <asp:Label ID="LblFarenheit" runat="server" Text="Grados Farenheit" CssClass="elemento"></asp:Label>
                <asp:TextBox ID="TxtFarenheit" runat="server" CssClass="elemento"></asp:TextBox>

                <asp:Button ID="BtnCalcular" runat="server" Text="Ejecutar" CssClass="elemento1" OnClick="BtnCalcular_Click" />
                
                <asp:Button ID="BtnLimpiar" runat="server" Text="Limpiar" CssClass="elemento1" OnClick="BtnLimpiar_Click" />
             </div>
        </div>
    </form><div class="container mt-5">
   <div class="row">
       <div class="col-12 col-md-4 offset-md-5">
 <div class="card  mb-3" style="max-width: 18rem;">
      <div class="card-header text-bg-dark bg-opacity-75">
         <span class="h5 me-auto">Conversor Temperaturas</span>
      </div>
      <div class="card-body text-secondary">
<asp:Label ID="LblCentigrados" for="TxtCentigrados" runat="server" Text="Grados Centígrados" CssClass="form-label mb-1"></asp:Label>
          <asp:TextBox ID="TxtCentigrados" runat="server" CssClass="form-control mb-3"></asp:TextBox>
 <asp:Label ID="LblFarenheit" for="TxtFarenheit" runat="server" Text="Grados Farenheit" CssClass="form-label mb-1"></asp:Label>
          <asp:TextBox ID="TxtFarenheit" runat="server" CssClass="form-control mb-4" ></asp:TextBox>
 <asp:Button ID="BtnCalcular" runat="server" Text="Calcular" CssClass="btn btn-outline-primary"  OnClick="BtnCalcular_Click" />
<asp:Button ID="BtnLimpiar" runat="server" Text="Limpiar" CssClass="btn btn-outline-secondary"  OnClick="BtnLimpiar_Click" />
      </div>
 </div>
      </div
   </div>
</div>

</body>
</html>
