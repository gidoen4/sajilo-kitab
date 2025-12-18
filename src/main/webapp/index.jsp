<%@ page language="java" contentType="text/html; charset=UTF-8" isELIgnored="false" %>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <title>BookNest – Online Book Store</title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: Arial, Helvetica, sans-serif;
        }

        body {
            background-color: #f5f5f5;
            color: #333;
        }

        /* Header */
        header {
            background-color: #1e3a8a;
            color: white;
            padding: 15px 40px;
            display: flex;
            justify-content: space-between;
            align-items: center;
        }

        header h1 {
            font-size: 26px;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin-left: 20px;
            font-size: 16px;
        }

        nav a:hover {
            text-decoration: underline;
        }

        /* Hero Section */
        .hero {
            background: linear-gradient(rgba(0,0,0,0.5), rgba(0,0,0,0.5)), url('https://images.unsplash.com/photo-1524995997946-a1c2e315a42f');
            background-size: cover;
            background-position: center;
            height: 350px;
            display: flex;
            align-items: center;
            justify-content: center;
            color: white;
            text-align: center;
        }

        .hero h2 {
            font-size: 36px;
            margin-bottom: 10px;
        }

        .hero p {
            font-size: 18px;
        }

        /* Book Section */
        .container {
            padding: 40px;
        }

        .section-title {
            font-size: 24px;
            margin-bottom: 20px;
        }

        .books {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(200px, 1fr));
            gap: 20px;
        }

        .book {
            background-color: white;
            padding: 15px;
            border-radius: 8px;
            box-shadow: 0 4px 8px rgba(0,0,0,0.1);
            text-align: center;
        }

        .book img {
            width: 100%;
            height: 220px;
            object-fit: cover;
            border-radius: 4px;
        }

        .book h3 {
            margin: 10px 0 5px;
            font-size: 18px;
        }

        .book p {
            font-size: 14px;
            color: #666;
        }

        .book button {
            margin-top: 10px;
            padding: 8px 15px;
            background-color: #1e3a8a;
            color: white;
            border: none;
            border-radius: 4px;
            cursor: pointer;
        }

        .book button:hover {
            background-color: #163172;
        }

        /* Modal */
        .modal {
            display: none;
            position: fixed;
            top: 0;
            left: 0;
            width: 100%;
            height: 100%;
            background-color: rgba(0,0,0,0.6);
            justify-content: center;
            align-items: center;
        }

        .modal-content {
            background-color: white;
            padding: 30px;
            width: 320px;
            border-radius: 8px;
        }

        .modal-content h2 {
            margin-bottom: 15px;
            text-align: center;
        }

        .modal-content input {
            width: 100%;
            padding: 8px;
            margin: 8px 0;
        }

        .modal-content button {
            width: 100%;
            padding: 10px;
            background-color: #1e3a8a;
            color: white;
            border: none;
            border-radius: 4px;
            margin-top: 10px;
        }

        .close {
            text-align: right;
            cursor: pointer;
            font-size: 14px;
            color: #888;
        }

        footer {
            background-color: #1e3a8a;
            color: white;
            text-align: center;
            padding: 15px;
            margin-top: 40px;
        }
    </style>
</head>
<body>

<header>
    <h1>BookNest</h1>
    <nav>
        <a href="#">Home</a>
        <a href="#">Books</a>
        <a href="login.jsp" >Login</a>
        <a href="register.jsp">Register</a>
        <a href="Student.jsp">Student Form</a>
    </nav>
</header>

<section class="hero">
    <div>
        <h2>Your Online Book Store</h2>
        <p>Discover, read, and buy your favorite books anytime</p>
    </div>
</section>

<div class="container">

    <h2 class="section-title">Featured Books</h2>
    <div class="books">
        <div class="book">
            <img src="https://images.unsplash.com/photo-1544947950-fa07a98d237f" alt="Book">
            <h3>Java Programming</h3>
            <p>Rs. 850</p>
            <button>Add to Cart</button>
        </div>
        <div class="book">
            <img src="https://images.unsplash.com/photo-1512820790803-83ca734da794" alt="Book">
            <h3>Python Basics</h3>
            <p>Rs. 900</p>
            <button>Add to Cart</button>
        </div>
        <div class="book">
            <img src="https://images.unsplash.com/photo-1544947950-fa07a98d237f?q=80&w=687&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D" alt="Book">
            <h3>Web Development</h3>
            <p>Rs. 1,200</p>
            <button>Add to Cart</button>
        </div>
    </div>
</div>


<footer>
    <p>&copy; 2025 BookNest. All rights reserved.</p>
</footer>

<script>
    function openModal(id) {
        document.getElementById(id).style.display = 'flex';
    }

    function closeModal(id) {
        document.getElementById(id).style.display = 'none';
    }
</script>

</body>
</html>
