<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>My First Website</title>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f4f4f4;
            margin: 0;
            padding: 0;
        }
        header {
            background: #007bff;
            color: white;
            padding: 20px;
            text-align: center;
        }
        section {
            padding: 20px;
        }
        footer {
            background: #333;
            color: white;
            text-align: center;
            padding: 10px;
            position: fixed;
            bottom: 0;
            width: 100%;
        }
    </style>
</head>

<body>

<header>
    <h1>Welcome to My Website</h1>
    <p>This is my first free website</p>
</header>

<section>
    <h2>About Me</h2>
    <p>Hello! My name is Muhammad Ahmad. I am learning how to make websites.</p>

    <h2>Contact</h2>
    <p>Email: example@gmail.com</p>
</section>

<footer>
    <p>© 2026 My Website</p>
</footer>

</body>
</html>
