<%@ page language="java" %>
<html>
<body>

<%
    String name = request.getParameter("uname");

    // Create session and store name
    session.setAttribute("user", name);

    // Set session expiry time = 1 minute (60 seconds)
    session.setMaxInactiveInterval(60);
%>

<h2>Hello <%= name %>!</h2>
<p>Session will expire in 1 minute.</p>

<a href="check.jsp">Check Session</a>

</body>
</html>