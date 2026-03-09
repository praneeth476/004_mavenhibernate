<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Create operation</title>
</head>
<body>

<h3>Create operation</h3>

<form action="CreateServlet" method="post">
    <table>
        <tr>
            <td>Book ID</td>
            <td><input type="text" name="T1"></td>
        </tr>
        <tr>
            <td>Book Title</td>
            <td><input type="text" name="T2"></td>
        </tr>
        <tr>
            <td>Price</td>
            <td><input type="text" name="T3"></td>
        </tr>
        <tr>
            <td colspan="2" align="center">
                <!-- ✅ SAVE BUTTON -->
                <input type="submit" value="Save">
            </td>
        </tr>
    </table>
</form>

</body>
</html>
