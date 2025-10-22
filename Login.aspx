<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="EmaAplication.WebForm1" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Login</title>

    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <!-- Fuente -->
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;600&display=swap" rel="stylesheet">

    <!-- Íconos de Google -->
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css" />

    <!-- Tu CSS -->
    <link href="Content/estilos.css" rel="stylesheet" />
</head>

<body>
    <form id="form1" runat="server">
        <div class="login-container">
            <div class="header">
                <img src="Content/PsmLogo.png" alt="PSM" />
                <svg viewBox="0 0 500 150" preserveAspectRatio="none">
                    <path d="M0,50 C150,150 350,0 500,100 L500,0 L0,0 Z"
                          style="stroke: none; fill: #2e5fa8;"></path>
                </svg>
            </div>

            <p class="subtitle">Inicie sesión para comenzar</p>

            <input type="text" placeholder="Legajo" />

            <button type="button" class="google-btn">
                <i class="fab fa-google"></i> Iniciar sesión con Google
            </button>

            <div class="footer-logo">
                <img src="Content/EmaLogo.png" alt="EMA Servicios" />
            </div>
        </div>
    </form>
</body>
</html>