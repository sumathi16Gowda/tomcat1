
<!DOCTYPE html>
<html>
<head>
    <title>Sumathi | CI/CD Deployment</title>

    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;600;800&family=Orbitron:wght@600;800&family=Playfair+Display:wght@700&family=Montserrat:wght@700&display=swap" rel="stylesheet">

    <style>
        * {
            box-sizing: border-box;
        }

        body {
            margin: 0;
            padding: 40px 20px;
            font-family: 'Poppins', sans-serif;
            background: linear-gradient(135deg, #0f2027, #203a43, #2c5364);
            color: white;
            text-align: center;
        }

        .container {
            max-width: 1100px;
            margin: auto;
        }

        .main-title {
            font-family: 'Orbitron', sans-serif;
            font-size: 35px;
            color: #00ffcc;
            text-shadow: 0 0 15px #00ffcc;
            margin-bottom: 15px;
        }

        .subtitle {
            font-family: 'Playfair Display', serif;
            font-size: 25px;
            color: #ffffff;
            margin-bottom: 35px;
        }

        .card {
            padding: 25px;
            margin: 20px 0;
            border-radius: 18px;
            background: rgba(255,255,255,0.10);
            border: 1px solid rgba(255,255,255,0.25);
            backdrop-filter: blur(10px);
            box-shadow: 0 8px 25px rgba(0,0,0,0.3);
            transition: 0.4s;
        }

        .card:hover {
            transform: scale(1.03);
            background: rgba(255,255,255,0.18);
        }

        .card h2 {
            font-family: 'Montserrat', sans-serif;
            font-size: 27px;
            letter-spacing: 1px;
        }

        .green { color: #69ff91; }
        .blue { color: #65c7ff; }
        .pink { color: #ff80bf; }
        .yellow { color: #ffe66d; }
        .purple { color: #c9a0ff; }

        .pipeline {
            font-family: 'Orbitron', sans-serif;
            font-size: 23px;
            color: #00ffcc;
            padding: 20px;
            border: 2px dashed #00ffcc;
            border-radius: 15px;
            margin-top: 30px;
        }

        .footer {
            margin-top: 40px;
            font-family: 'Playfair Display', serif;
            font-size: 25px;
            color: #ffcf70;
        }

        .tech {
            font-family: 'Montserrat', sans-serif;
            color: #ffffff;
            font-size: 16px;
            letter-spacing: 3px;
        }

        @media(max-width: 600px) {
            .main-title { font-size: 23px; }
            .card h2 { font-size: 20px; }
            .subtitle { font-size: 19px; }
        }
    </style>
</head>

<body>

<div class="container">

    <h1 class="main-title">
        🚀 WE DID IT!
    </h1>

    <h2 class="subtitle">
        Successfully Deployed Our Application
        <br>Using Jenkins & Apache Tomcat
    </h2>

    <div class="card">
        <h2 class="green">
            WELCOME TO NUTRI SOLUTIONS
        </h2>
        <p>Innovation • Technology • Growth</p>
    </div>

    <div class="card">
        <h2 class="blue">
            APPLICATION DEPLOYMENT
        </h2>
        <p>Our Java Web Application is Running on Tomcat 9</p>
    </div>

    <div class="card">
        <h2 class="pink">
            CI/CD PIPELINE COMPLETED
        </h2>
        <p>Automated Build, Integration and Deployment</p>
    </div>

    <div class="card">
        <h2 class="yellow">
            JENKINS + MAVEN + TOMCAT
        </h2>
        <p>Building • Packaging • Deploying</p>
    </div>

    <div class="card">
        <h2 class="purple">
            WELCOME TO SUMATHI'S PROJECT
        </h2>
        <p>Learning DevOps Through Real-Time Practice</p>
    </div>

    <div class="pipeline">
        GITHUB → JENKINS → MAVEN → TOMCAT
    </div>

    <div class="footer">
        ✨ Welcome to Karnataka ✨
    </div>

    <p class="tech">
        DEVELOPED & DEPLOYED BY SUMATHI
    </p>

</div>

</body>
</html>
