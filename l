
<!DOCTYPE html>
<html lang="ar">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>موقع تعليم الهاردوير</title>
  <link rel="stylesheet" href="style.css">
  <style>
    body {
      margin: 0;
      font-family: 'Tahoma', sans-serif;
      background: #f4f6f9;
      color: #333;
      line-height: 1.8;
    }
    header {
      background-color: red;
      padding: 50px 20px;
      text-align: center;
      color: white;
    }
    header h1 {
      font-size: 36px;
      margin-bottom: 15px;
    }
    header p {
      font-size: 22px;
    }
    main, section {
      padding: 40px 20px;
      max-width: 900px;
      margin: auto;
    }
    h2 {
      color: #e60000;
      border-bottom: 2px solid #e60000;
      padding-bottom: 10px;
      margin-bottom: 20px;
      text-align: center;
    }
    .grid {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(280px, 1fr));
      gap: 20px;
    }
    .card {
      background: white;
      padding: 20px;
      border-radius: 10px;
      box-shadow: 0 3px 8px rgba(0,0,0,0.1);
    }
    .card h3 {
      color: #e60000;
      margin-bottom: 10px;
    }
    footer {
      background: #000;
      color: red;
      text-align: center;
      padding: 15px;
      margin-top: 40px;
    }
    a {
      color: #e60000;
      text-decoration: none;
    }
    a:hover {
      text-decoration: underline;
    }
  </style>
</head>
<body>

  <header>
    <h1>مرحبا بك في موقع سنة أولى تعليم هارد وير</h1>
    <p>قطع الهارد وير هنتعرف عليها مع بعض النهارده</p>
  </header>

  <main class="grid">
    <div class="card">
      <h3>المعالج (CPU)</h3>
      <p>هو عقل الكمبيوتر والمسؤول عن معالجة البيانات.</p>
      <img src="images/cpu.jpg" alt="صورة معالج" width="300">
    </div>
    <div class="card">
      <h3>كرت الشاشة (GPU)</h3>
      <p>مسؤول عن تشغيل الرسوميات والألعاب.</p>
      <img src="images/gpu.jpg" alt="صورة كرت شاشة" width="300">
    </div>
    <div class="card">
      <h3>اللوحة الأم (Motherboard)</h3>
      <p>اللوحة الرئيسية اللي بتركب فيها كل القطع.</p>
      <img src="images/motherboard.jpg" alt="صورة لوحة أم" width="300">
    </div>
    <div class="card">
      <h3>الرامات (RAM)</h3>
      <p>ذاكرة مؤقتة لتخزين البيانات اللي بيحتاجها المعالج بسرعة.</p>
      <img src="images/ram.jpg" alt="صورة رامات" width="300">
    </div>
    <div class="card">
      <h3>الباور سبلاي (Power Supply)</h3>
      <p>هو اللي بيوصل الكهرباء لكل القطع في الكمبيوتر.</p>
      <img src="images/psu.jpg" alt="صورة باور سبلاي" width="300">
    </div>
    <div class="card">
      <h3>الكيسة (Case)</h3>
      <p>الصندوق اللي بيتجمع فيه كل المكونات.</p>
      <img src="images/case.jpg" alt="صورة كيسة" width="300">
    </div>
    <div class="card">
      <h3>الهارد (HDD / SSD)</h3>
      <p>وحدة التخزين الأساسية اللي بتتحفظ عليها الملفات والبرامج.</p>
      <img src="images/hard.jpg" alt="صورة هارد" width="300">
    </div>
  </main>

  <section>
    <h2>🛠️ خطوات تركيب الكمبيوتر</h2>
    <div class="card">
      <h3>١- تركيب المعالج (CPU)</h3>
      <p>افتح سوكيت المعالج على المذربورد، حط المعالج في مكانه، واقفل القفل بتاعه.</p>
    </div>
    <div class="card">
      <h3>٢- تركيب الرامات (RAM)</h3>
      <p>حط الرامة في المكان المخصص ليها، واضغط لحد ما تسمع كليك.</p>
    </div>
    <div class="card">
      <h3>٣- تركيب كارت الشاشة (GPU)</h3>
      <p>ركّب الكارت في منفذ PCIe على المذربورد، وثبته بمسمار.</p>
    </div>
    <div class="card">
      <h3>٤- توصيل الباور سبلاي</h3>
      <p>وصل أسلاك الكهرباء من مزود الطاقة للوحة الأم، المعالج، والكارت.</p>
    </div>
    <div class="card">
      <h3>٥- تشغيل الجهاز لأول مرة</h3>
      <p>اقفل الكيسة، وصل الكابلات (شاشة، كيبورد، ماوس)... واضغط زر التشغيل 🔘.</p>
    </div>
  </section>

  <section>
    <h2>🎥 فيديوهات شرح تركيب الكمبيوتر</h2>
    <div class="card">
      <ul>
        <li><a href="https://www.youtube.com/watch?v=RYYoCXh2gtw" target="_blank">شرح تركيب الكمبيوتر من الصفر - PC Build</a></li>
        <li><a href="https://www.youtube.com/watch?v=VIF43-0mDk4" target="_blank">خطوات تجميع كمبيوتر بالتفصيل</a></li>
        <li><a href="https://www.youtube.com/watch?v=BL4DCEp7blY" target="_blank">نصائح قبل ما تركب جهازك الأول</a></li>
      </ul>
    </div>
  </section>

  <section>
    <h2>🌍 روابط الشركات الرسمية لقطع الهارد وير</h2>
    <div class="card">
      <h3>💻 المعالجات (Processors)</h3>
      <ul>
        <li><a href="https://www.intel.com" target="_blank">Intel</a></li>
        <li><a href="https://www.amd.com" target="_blank">AMD</a></li>
      </ul>
    </div>
    <div class="card">
      <h3>🎮 كروت الشاشة (Graphics Cards)</h3>
      <ul>
        <li><a href="https://www.nvidia.com" target="_blank">NVIDIA</a></li>
        <li><a href="https://www.amd.com/en/graphics" target="_blank">AMD Radeon</a></li>
      </ul>
    </div>
    <div class="card">
      <h3>🖥️ اللوحات الأم (Motherboards)</h3>
      <ul>
        <li><a href="https://www.asus.com" target="_blank">ASUS</a></li>
        <li><a href="https://www.msi.com" target="_blank">MSI</a></li>
        <li><a href="https://www.gigabyte.com" target="_blank">Gigabyte</a></li>
        <li><a href="https://www.asrock.com" target="_blank">ASRock</a></li>
      </ul>
    </div>
  </section>

  <footer>
    <p>© 2025 - موقع سنة أولى هارد وير | تصميم تعليمي</p>
  </footer>

</body>
</html>
