<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <title>BookNest – Dashboard</title>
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

        header {
            background-color: #1e3a8a;
            color: white;
            padding: 15px 40px;
            display: flex;
            justify-content: space-between;
            align-items: center;
        }

        header h1 {
            font-size: 24px;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin-left: 20px;
        }

        .dashboard {
            display: grid;
            grid-template-columns: 250px 1fr;
            min-height: calc(100vh - 60px);
        }

        .sidebar {
            background-color: #ffffff;
            padding: 20px;
            box-shadow: 2px 0 6px rgba(0,0,0,0.1);
        }

        .sidebar h3 {
            margin-bottom: 15px;
        }

        .sidebar a {
            display: block;
            padding: 10px;
            margin-bottom: 8px;
            text-decoration: none;
            color: #1e3a8a;
            border-radius: 4px;
        }

        .sidebar a:hover {
            background-color: #e0e7ff;
        }

        .content {
            padding: 30px;
        }

        .cards {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(200px, 1fr));
            gap: 20px;
        }

        .card {
            background-color: white;
            padding: 20px;
            border-radius: 8px;
            box-shadow: 0 4px 8px rgba(0,0,0,0.1);
        }

        .card h2 {
            font-size: 20px;
            margin-bottom: 10px;
        }

        footer {
            background-color: #1e3a8a;
            color: white;
            text-align: center;
            padding: 12px;
        }
    </style>
</head>
<body>

<header>
    <h1>BookNest Dashboard</h1>
    <nav>
        <a href="index.html">Home</a>
        <a href="index.jsp">Logout</a>
    </nav>
</header>

<div class="dashboard">
    <div class="sidebar">
        <h3>Menu</h3>
        <a href="#">My Profile</a>
        <a href="#">My Orders</a>
        <a href="#">Cart</a>
        <a href="#">Settings</a>
    </div>

    <div class="content">
        <h2>Welcome to your Dashboard</h2>
        <p>You are successfully logged in.</p>

        <div class="cards">
            <div class="card">
                <h2>Total Orders</h2>
                <p>5</p>
            </div>
            <div class="card">
                <h2>Books Purchased</h2>
                <p>12</p>
            </div>
            <div class="card">
                <h2>Cart Items</h2>
                <p>3</p>
            </div>
        </div>
    </div>
</div>

<footer>
    <p>&copy; 2025 BookNest</p>
</footer>

</body>
</html>