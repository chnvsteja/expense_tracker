<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>Employee Expense Management</title>

<!-- Bootstrap -->
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<!-- Icons -->
<link href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.11.3/font/bootstrap-icons.css" rel="stylesheet">

<style>
body {
    font-family: 'Segoe UI', sans-serif;
}

/* Navbar */
.navbar {
    padding: 15px 40px;
}

/* Hero */
.hero {
    padding: 80px 40px;
    background: linear-gradient(135deg, #667eea, #764ba2);
    color: white;
}

.hero h1 {
    font-size: 42px;
    font-weight: bold;
}

.hero span {
    color: #ffd700; /* highlight text */
}

/* Buttons */
.btn-success {
    background: #584992;
    border: none;
}

.btn-success:hover {
    background: #5a67d8;
}

/* Cards */
.card-custom {
    border-radius: 15px;
    box-shadow: 0 4px 15px rgba(0,0,0,0.1);
}

/* Section spacing */
.section {
    padding: 60px 20px;
}
</style>
<style>
/* Login Button */
.btn-outline-dark:hover {
    background-color: #667eea !important;
    color: white !important;
    border-color: #667eea !important;
}

/* Signup Button */
.btn-success:hover {
    background-color: #667eea !important;
    border-color: #667eea !important;
}
.footer {
  display: flex;
  justify-content: space-between;
  align-items: center;
  background-color: #1e293b; /* your dark theme */
  color: white;
  padding: 20px 40px;
  flex-wrap: wrap; /* responsive */
}

.footer-left {
  text-align: left;
}

.footer-right {
  text-align: right;
}

/* Optional: spacing */
.footer p {
  margin: 4px 0;
}
</style>
</head>

<body>

<!-- NAVBAR -->
<nav class="navbar navbar-expand-lg bg-white shadow-sm">
    <div class="container-fluid">
        <h4 class="fw-bold d-flex align-items-center" style="color:#667eea;">
            <i class="bi bi-wallet2 me-2"></i> Expense Tracker
        </h4>

        <button class="navbar-toggler" data-bs-toggle="collapse" data-bs-target="#nav">
            <span class="navbar-toggler-icon"></span>
        </button>

        <div class="collapse navbar-collapse" id="nav">

            <ul class="navbar-nav mx-auto">
                <li class="nav-item"><a class="nav-link" href="products.html">Products</a></li>
                <li class="nav-item"><a class="nav-link" href="features.html">Features</a></li>
                <li class="nav-item"><a class="nav-link" href="pricing.html">Pricing</a></li>
                <li class="nav-item"><a class="nav-link" href="about.html">About</a></li>
            </ul>

            <div>
                <a href="index(login).html" class="btn btn-outline-dark me-2">Login</a>
                <a href="signup.html" class="btn btn-success">Sign Up</a>
            </div>

        </div>
    </div>
</nav>

<!-- HERO -->
<section class="hero">
    <div class="container">
        <h1>
            Expense management: <span>Unlimited tracking</span>  
            and management for all
        </h1>

        <p class="text-light mt-3">
            Track expenses, manage approvals, and simplify reimbursements with our smart system.
        </p>

        <a href="signup.html" class="btn btn-success mt-3 px-4">
            Get Started
        </a>
    </div>
</section>

<!-- FEATURES -->
<section class="section">
<div class="container text-center">

    <h3 class="mb-5">Features</h3>

    <div class="row">

        <div class="col-md-4">
            <div class="card card-custom p-4">
                <i class="bi bi-receipt fs-1 text-primary"></i>
                <h5 class="mt-3">Expense Tracking</h5>
                <p class="text-muted">Track all expenses easily.</p>
            </div>
        </div>

        <div class="col-md-4">
            <div class="card card-custom p-4">
                <i class="bi bi-check2-circle fs-1 text-primary"></i>
                <h5 class="mt-3">Approvals</h5>
                <p class="text-muted">Multi-level approval workflow.</p>
            </div>
        </div>

        <div class="col-md-4">
            <div class="card card-custom p-4">
                <i class="bi bi-bar-chart fs-1 text-primary"></i>
                <h5 class="mt-3">Reports</h5>
                <p class="text-muted">Detailed analytics & reports.</p>
            </div>
        </div>

    </div>

</div>
</section>

<!-- ABOUT -->
<section class="section bg-light">
<div class="container">

    <div class="row align-items-center">

        <div class="col-md-6">
            <h3>About Our System</h3>
            <p class="text-muted">
                Our system helps companies manage employee expenses efficiently with automation,
                approvals, and real-time tracking.
            </p>
        </div>

        <div class="col-md-6">
            <img src="https://images.unsplash.com/photo-1554224155-6726b3ff858f" class="img-fluid rounded">
        </div>

    </div>

</div>
</section>

<!-- STATS -->
<section class="section text-center">
<div class="container">

    <h3>Why Choose Us?</h3>

    <div class="row mt-4">

        <div class="col-md-3">
            <h4 class="text-primary">100+</h4>
            <p>Companies</p>
        </div>

        <div class="col-md-3">
            <h4 class="text-primary">10K+</h4>
            <p>Users</p>
        </div>

        <div class="col-md-3">
            <h4 class="text-primary">99%</h4>
            <p>Accuracy</p>
        </div>

        <div class="col-md-3">
            <h4 class="text-primary">24/7</h4>
            <p>Support</p>
        </div>

    </div>

</div>
</section>

<!-- FOOTER -->
<footer class="footer">
    <p> Chinta N V S Teja | E-Mail ID: 24951a12b6@iare.ac.in  </p>
    <P>+91 9963219594</P>
    © 2026 Expense Management System
    <p>All Rights Reserved</p>
</footer>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js">

    
</script>

</body>
</html>
