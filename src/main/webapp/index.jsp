<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Proyecto JSP con Componentes</title>
    <style>
        body { font-family: Arial, sans-serif; margin: 0; padding: 0; }
        .container { max-width: 800px; margin: 0 auto; }
    </style>
</head>
<body>
    <div class="container">
        <jsp:include page="componentes/ejemplo.jsp" />
          <%-- acá van el resto de componentes --%>
    </div>
</body>
</html>
