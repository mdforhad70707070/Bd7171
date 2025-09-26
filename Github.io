<!DOCTYPE html>
<html lang="bn">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>CityLoan76 - হোম লোন</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background: #f9f9f9;
            color: #333;
        }
        .header {
            background: linear-gradient(90deg, orange, orangered);
            padding: 10px;
            display: flex;
            justify-content: space-between;
            align-items: center;
            color: white;
        }
        .header img {
            height: 50px;
        }
        .header-buttons button {
            background: linear-gradient(90deg, gold, orange);
            border: none;
            color: white;
            padding: 10px 20px;
            margin-left: 10px;
            border-radius: 5px;
            font-weight: bold;
            cursor: pointer;
        }
        .loan-options {
            text-align: center;
            margin: 15px 0;
            background: #fff;
            padding: 10px;
            border-radius: 5px;
        }
        .loan-options button {
            background: linear-gradient(90deg, orange, orangered);
            border: none;
            color: white;
            padding: 10px 20px;
            margin: 5px;
            border-radius: 5px;
            font-weight: bold;
            cursor: pointer;
        }
        .apply-btn {
            display: block;
            width: 90%;
            margin: 10px auto;
            background: linear-gradient(90deg, gold, orange);
            border: none;
            padding: 15px;
            font-weight: bold;
            font-size: 18px;
            color: white;
            border-radius: 5px;
            cursor: pointer;
        }
        .banner img {
            width: 100%;
            height: auto;
            border-radius: 5px;
        }
        .section {
            background: #fff;
            margin: 10px;
            padding: 15px;
            border: 1px solid #ddd;
            border-radius: 8px;
        }
        .section h2 {
            color: orangered;
            margin-bottom: 10px;
            font-size: 20px;
        }
        .account-icons, .contact-icons, .partners {
            display: flex;
            justify-content: space-around;
            flex-wrap: wrap;
        }
        .account-icons .icon-box, .contact-icons .icon-box {
            background: linear-gradient(180deg, gold, orange);
            border-radius: 50%;
            width: 60px;
            height: 60px;
            display: flex;
            align-items: center;
            justify-content: center;
            font-size: 25px;
            color: white;
            margin: 10px;
        }
        .account-icons p, .contact-icons p {
            text-align: center;
            font-size: 14px;
            margin: 5px 0;
        }
        .partners img {
            height: 50px;
            margin: 5px;
        }
        @media (max-width: 400px) {
            .loan-options button { font-size: 14px; padding: 8px 15px; }
            .account-icons .icon-box, .contact-icons .icon-box { width: 50px; height: 50px; }
            .apply-btn { font-size: 16px; padding: 12px; }
        }
    </style>
</head>
<body>
    <!-- Header -->
    <div class="header">
        <img src="https://i.ibb.co/9qkY4sF/home-loan-logo.png" alt="CityLoan76 লোগো">
        <div class="header-buttons">
            <button>Sign Up</button>
            <button>Sign In</button>
        </div>
    </div>

    <!-- Loan Options -->
    <div class="loan-options">
        <button>৩ মাস</button>
        <button>৬ মাস</button>
        <button>৯ মাস</button>
        <button>১২ মাস</button>
    </div>
    <button class="apply-btn">Apply</button>

    <!-- Banner -->
    <div class="banner">
        <img src="https://i.ibb.co/2qHc2M4/home-loan-banner.jpg" alt="লোন ব্যানার">
    </div>

    <!-- Account Section -->
    <div class="section">
        <h2>My CityLoan76</h2>
        <div class="account-icons">
            <div>
                <div class="icon-box">+</div>
                <p>Deposit</p>
            </div>
            <div>
                <div class="icon-box">-</div>
                <p>Cash Out</p>
            </div>
            <div>
                <div class="icon-box">👤</div>
                <p>Profile</p>
            </div>
            <div>
                <div class="icon-box">📋</div>
                <p>Dp History</p>
            </div>
            <div>
                <div class="icon-box">💳</div>
                <p>Wd History</p>
            </div>
            <div>
                <div class="icon-box">📞</div>
                <p>Help</p>
            </div>
        </div>
    </div>

    <!-- Contact Section -->
    <div class="section">
        <h2>Contact</h2>
        <div class="contact-icons">
            <div>
                <div class="icon-box"><img src="https://upload.wikimedia.org/wikipedia/commons/0/08/TikTok_logo.svg" alt="টিকটক" style="width: 30px; height: 30px;"></div>
                <p>TikTok</p>
            </div>
            <div>
                <div class="icon-box"><img src="https://upload.wikimedia.org/wikipedia/commons/6/6b/WhatsApp.svg" alt="হোয়াটসঅ্যাপ" style="width: 30px; height: 30px;"></div>
                <p>WhatsApp</p>
            </div>
            <div>
                <div class="icon-box"><img src="https://upload.wikimedia.org/wikipedia/commons/0/09/YouTube_full-color_icon_(2017).svg" alt="ইউটিউব" style="width: 30px; height: 30px;"></div>
                <p>YouTube</p>
            </div>
            <div>
                <div class="icon-box"><img src="https://upload.wikimedia.org/wikipedia/commons/8/82/Telegram_logo.svg" alt="টেলিগ্রাম" style="width: 30px; height: 30px;"></div>
                <p>Telegram</p>
            </div>
        </div>
    </div>

    <!-- Partners Section -->
    <div class="section">
        <h2>Our Partner</h2>
        <div class="partners">
            <img src="https://i.ibb.co/3c6VRQf/islami.png" alt="ইসলামী ব্যাংক">
            <img src="https://i.ibb.co/F68SmRh/sonali.png" alt="সোনালী ব্যাংক">
            <img src="https://i.ibb.co/QYYnM8V/brac.png" alt="ব্র্যাক">
            <img src="https://i.ibb.co/Z1Cwr7P/grameen.png" alt="গ্রামীণ ব্যাংক">
        </div>
    </div>
</body>
</html>
