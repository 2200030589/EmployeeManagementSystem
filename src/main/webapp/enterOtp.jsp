<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<form action="/validateOtp" method="post">
    <label>Enter OTP:</label>
    <input type="text" name="otp" required />
    <button type="submit">Verify</button>
</form>


</body>
</html>