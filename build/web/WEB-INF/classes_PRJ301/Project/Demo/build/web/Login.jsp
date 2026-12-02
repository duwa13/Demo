<%-- 
    Document   : Login
    Created on : Dec 1, 2026, 1:55:16 PM
    Author     : ACER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Login Page</title>
    </head>
    <body>
        <h1>Login Form!</h1>
        <form action="LoginController" method="post">
            UserName: <input type="text" name="txtUser"/><br/>
            Password: <input type="password" name="txtPass"/><br/>
            <input type="submit" value="Login"/>
            <input type="reset" value="Reset"/>
        </form>
    </body>
</html>
