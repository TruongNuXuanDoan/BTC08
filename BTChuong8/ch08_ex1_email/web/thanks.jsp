<!DOCTYPE html>
<html>
<head>
    <meta charset="utf-8">
    <title>Murach's Java Servlets and JSP</title>
    <link rel="stylesheet" href="styles/main.css" type="text/css"/>    
</head>

<body>
    <h1>Thanks for joining our email list</h1>

    <p>Here is the information that you entered:</p>

    
    <label>Email:</label>
	<p>Email: ${user.email}</p>
    <label>First Name:</label>
    <p>First name: ${user.firstName}</p>
    <label>Last Name:</label>
	<p>Last name: ${user.lastName}</p>
    <p>To enter another email address, click on the Back 
    button in your browser or the Return button shown 
    below.</p>

   <h3>Extra Information</h3>
    <p>Current date: ${currentDate}</p>

    <p>First user: ${users[0].firstName} ${users[0].lastName}</p>
    <p>Second user: ${users[1].firstName} ${users[1].lastName}</p>

    <p>Customer Service Email: ${initParam.custServEmail}</p>

    <form action="" method="get">
        <input type="hidden" name="action" value="join">
        <input type="submit" value="Return">
    </form>
</body>
</html>