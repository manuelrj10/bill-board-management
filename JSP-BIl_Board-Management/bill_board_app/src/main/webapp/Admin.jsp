<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
</head>
<body>

<h1>admin home</h1>
<%String userName=(String) session.getAttribute("username"); %>
<h2>welocome<%=userName%></h2>
<a href="Setting.jsp">setting</a>
<a href="ManageCustomers.jsp">admin Management</a>


</body>
</html>