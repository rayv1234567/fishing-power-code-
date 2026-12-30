<!DOCTYPE html>
<html lang="fr">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Fishing Power - Codes Roblox Officiels</title>
  <style>
    * {
      box-sizing: border-box;
      margin: 0;
      padding: 0;
      font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
    }

    body {
      background: linear-gradient(135deg, #06182c 0%, #0d3b66 100%);
      color: #ffffff;
      min-height: 100vh;
      display: flex;
      flex-direction: column;
      align-items: center;
      padding: 40px 20px;
    }

    .container {
      max-width: 700px;
      width: 100%;
    }

    header {
      text-align: center;
      margin-bottom: 35px;
    }

    h1 {
      font-size: 2.6rem;
      color: #4cc9f0;
      text-shadow: 0 4px 15px rgba(76, 201, 240, 0.3);
      margin-bottom: 10px;
    }

    .subtitle {
      color: #b8d8eb;
      font-size: 1.1rem;
      margin-bottom: 20px;
    }

    .buttons {
      display: flex;
      gap: 15px;
      justify-content: center;
      flex-wrap: wrap;
    }

    .btn {
      padding: 12px 24px;
      border-radius: 10px;
      text-decoration: none;
      font-weight: bold;
      transition: transform 0.2s, opacity 0.2s;
    }

    .btn:hover {
      transform: translateY(-2px);
      opacity: 0.9;
    }

    .btn-roblox {
      background-color: #00b4d8;
      color: #03045e;
    }

    .btn-discord {
      background-color: #5865F2;
      color: #ffffff;
    }

    .section {
      background: rgba(255, 255, 255, 0.07);
      border: 1px solid rgba(255, 255, 255, 0.12);
      border-radius: 16px;
      padding: 25px;
      margin-bottom: 25px;
      backdrop-filter: blur(10px);
    }

    h2 {
      font-size: 1.4rem;
      margin-bottom: 18px;
      color: #90e0ef;
      border-bottom: 1px solid rgba(255, 255, 255, 0.1);
      padding-bottom: 10px;
    }

    .code-card {
      display: flex;
      justify-content: space-between;
      align-items: center;
      background: rgba(0, 0, 0, 0.25);
      padding: 14px 18px;
      border-radius: 10px;
      margin-bottom: 12px;
      gap: 15px;
    }

    .code-info {
      display: flex;
      flex-direction: column;
    }

    .code-text {
      font-size: 1.2rem;
      font-weight: bold;
      color: #ffd166;
      letter-spacing: 1px;
    }

    .reward-text {
      font-size: 0.95rem;
      color: #d8f3dc;
      margin-top: 3px;
    }

    .copy-btn {
      background-color: #06d6a0;
      color: #042a2b;
      border: none;
      padding: 10px 18px;
      border-radius: 8px;
      font-weight: bold;
      cursor: pointer;
      transition: background 0.2s;
      white-space: nowrap;
    }

    .copy-btn:hover {
      background-color: #05b384;
    }

    .expired .code-text {
      color: #ef476f;
      text-decoration: line-through;
    }

    .expired .reward-text {
      color: #adb5bd;
    }

    ol {
      padding-left: 20px;
      color: #e0fbfc;
      line-height: 1.8;
    }

    footer {
      text-align: center;
      color: #779cab;
      font-size: 0.9rem;
      margin-top: 20px;
    }
  </style>
</head>
<body>

  <div class="container">
    <header>
      <h1>🎣 Fishing Power</h1>
      <p class="subtitle">Liste officielle des codes promo Roblox pour obtenir des récompenses gratuites !</p>
      <div class="buttons">
        <a href="#" class="btn btn-roblox" target="_blank">▶ Jouer sur Roblox</a>
        <a href="#" class="btn btn-discord" target="_blank">💬 Rejoindre le Discord</a>
      </div>
    </header>

    <section class="section">
      <h2>✅ Codes Actifs</h2>

      <div class="code-card">
        <div class="code-info">
          <span class="code-text">BIENTOT</span>
          <span class="reward-text">Nouveaux codes en préparation !</span>
        </div>
        <button class="copy-btn" onclick="copierCode('BIENTOT', this)">Copier</button>
      </div>
    </section>

    <section class="section">
      <h2>❓ Comment utiliser un code dans Fishing Power ?</h2>
      <ol>
        <li>Lance <strong>Fishing Power</strong> sur Roblox.</li>
        <li>Clique sur le bouton <strong>Codes</strong> sur le côté de ton écran.</li>
        <li>Colle le code copié depuis cette page dans la case prévue.</li>
        <li>Appuie sur <strong>Valider</strong> pour recevoir ta récompense.</li>
      </ol>
    </section>

    <section class="section expired">
      <h2>❌ Codes Expirés</h2>
      <div class="code-card">
        <div class="code-info">
          <span class="code-text">AUCUN</span>
          <span class="reward-text">Aucun code expiré pour le moment.</span>
        </div>
      </div>
    </section>

    <footer>
      <p>© 2026 Fishing Power — Site officiel des codes</p>
    </footer>
  </div>

  <script>
    function copierCode(code, bouton) {
      navigator.clipboard.writeText(code);
      const texteOriginal = bouton.innerText;
      bouton.innerText = "Copié ! ✔";
      bouton.style.backgroundColor = "#ffd166";
      setTimeout(() => {
        bouton.innerText = texteOriginal;
        bouton.style.backgroundColor = "#06d6a0";
      }, 2000);
    }
  </script>

</body>
</html>
