<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
		<h3>Welcome to Krishna</h3>
		
		<%
			String name = "Hare Krishna";
		    int len = name.length();
		%>
		<h3><%= len %></h3>
</body>
</html>