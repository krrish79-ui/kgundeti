<!DOCTYPE html>
<%@ taglib prefix="s" uri="/struts-tags" %>
<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<html>
<head>
    <meta charset="UTF-8">
    <title>Struts 2 Form Tags - Welcome</title>
</head>

<body>
<center>
<h1>Welcome To Struts 2!</h1>

<p>Click the button to open a new window called "MsgWindow" with some text.</p>

<a href="#" onclick="myFunction()">Upload File..</center>

<script>
function myFunction() {
  var myWindow = window.open("http://localhost:8080/control-tags/Fileupload.jsp", "MsgWindow", "align=center","width=400,height=100");
  //ymyWindow.document.write("<p>This is 'MsgWindow'. I am 200px wide and 100px tall!</p>");
}


</script>
</html>
