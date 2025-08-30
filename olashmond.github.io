<!doctype html>
<html lang="en">
<head>
  <meta charset="utf-8" />
  <meta name="viewport" content="width=device-width,initial-scale=1" />
  <title>Sanusi Saliu Babatunde — CV</title>

  <!-- Google Fonts -->
  <link href="https://fonts.googleapis.com/css2?family=Inter:wght@300;400;600;700;800&display=swap" rel="stylesheet">

  <style>
    :root{
      --bg:#0f1724;        /* deep navy */
      --card:#0b1220;
      --muted:#94a3b8;
      --accent:#06b6d4;    /* teal-cyan accent */
      --accent-2:#7dd3fc;
      --glass: rgba(255,255,255,0.03);
      --text:#e6eef8;
      --maxw:900px;
      --print-font: "Times New Roman", serif;
    }

    /* Light-mode fallback when user prefers light color scheme */
    @media (prefers-color-scheme: light) {
      :root{
        --bg:#f7fafc;
        --card:#ffffff;
        --muted:#475569;
        --text:#0f1724;
        --glass: rgba(0,0,0,0.04);
      }
    }

    html,body{height:100%;}
    body{
      margin:0;
      font-family: Inter, system-ui, -apple-system, "Segoe UI", Roboto, "Helvetica Neue", Arial;
      background: radial-gradient(1200px 600px at 10% 10%, rgba(6,182,212,0.06), transparent 6%),
                  radial-gradient(800px 400px at 90% 90%, rgba(125,211,252,0.03), transparent 6%),
                  var(--bg);
      color:var(--text);
      -webkit-font-smoothing:antialiased;
      -moz-osx-font-smoothing:grayscale;
      padding:32px 16px;
      display:flex;
      justify-content:center;
      align-items:flex-start;
    }

    .wrap{
      width:100%;
      max-width:var(--maxw);
      display:grid;
      grid-template-columns: 320px 1fr;
      gap:28px;
    }

    /* Responsive */
    @media(max-width:880px){
      .wrap{grid-template-columns: 1fr; padding-bottom:80px;}
    }

    .sidebar{
      background:linear-gradient(180deg, rgba(255,255,255,0.02), transparent);
      border-radius:12px;
      padding:22px;
      box-shadow: 0 6px 18px rgba(2,6,23,0.6);
      position:sticky;
      top:28px;
      height:max-content;
      border: 1px solid rgba(255,255,255,0.03);
      backdrop-filter: blur(6px);
    }

    .hero{
      display:flex;
      gap:16px;
      align-items:center;
    }

    .avatar{
      width:86px;
      height:86px;
      border-radius:14px;
      background:linear-gradient(135deg,var(--accent),var(--accent-2));
      display:flex;
      align-items:center;
      justify-content:center;
      font-weight:800;
      font-size:28px;
      color: rgba(3,7,12,0.95);
      box-shadow: 0 6px 18px rgba(6,182,212,0.08);
      flex-shrink:0;
    }

    h1{
      font-size:20px;
      margin:0 0 6px 0;
      line-height:1;
    }
    .tag{
      font-size:13px;
      color:var(--muted);
      margin-bottom:8px;
    }

    .muted{
      color:var(--muted);
      font-size:13px;
      line-height:1.5;
    }

    .section{
      margin-top:18px;
    }
    .section h3{
      margin:0 0 10px 0;
      font-size:13px;
      text-transform:uppercase;
      letter-spacing:0.08em;
      color:var(--accent-2);
    }

    .pill{
      display:inline-block;
      background:var(--glass);
      padding:6px 10px;
      border-radius:999px;
      font-size:13px;
      color:var(--text);
      border:1px solid rgba(255,255,255,0.02);
      margin:6px 6px 0 0;
    }

    .main{
      background: linear-gradient(180deg, rgba(255,255,255,0.01), transparent);
      border-radius:12px;
      padding:26px;
      box-shadow: 0 8px 30px rgba(2,6,23,0.6);
      border: 1px solid rgba(255,255,255,0.03);
    }

    .row{
      display:flex;
      gap:18px;
      align-items:center;
      justify-content:space-between;
    }

    .summary{
      font-size:15px;
      line-height:1.6;
      color:var(--muted);
    }

    .job{
      padding:14px;
      border-radius:10px;
      background: linear-gradient(180deg, rgba(255,255,255,0.01), transparent);
      margin-bottom:12px;
      border:1px dashed rgba(255,255,255,0.02);
    }
    .job h4{margin:0 0 4px 0;}
    .job .meta{font-size:13px;color:var(--muted);margin-bottom:8px;}
    .skills-grid{
      display:flex;
      flex-wrap:wrap;
      gap:8px;
    }

    .controls{
      display:flex;
      gap:10px;
      align-items:center;
      margin-top:12px;
    }

    .btn{
      background:linear-gradient(90deg,var(--accent),var(--accent-2));
      color:#042028;
      border:none;
      padding:10px 14px;
      border-radius:10px;
      font-weight:700;
      cursor:pointer;
      text-decoration:none;
      display:inline-flex;
      align-items:center;
      gap:8px;
      box-shadow: 0 8px 18px rgba(6,182,212,0.08);
    }
    .btn.ghost{
      background:transparent;
      border:1px solid rgba(255,255,255,0.06);
      color:var(--text);
      font-weight:600;
      box-shadow:none;
    }

    footer{
      margin-top:18px;
      font-size:13px;
      color:var(--muted);
    }

    /* print styles - make it clean for PDF */
    @media print {
      body{background:white;color:black;}
      .wrap{box-shadow:none; background:transparent; max-width:100%;}
      .sidebar{display:none}
      .main{border: none; box-shadow:none; padding:0}
      a[href]:after{content: " (" attr(href) ")";}
      *{ -webkit-print-color-adjust: exact; color-adjust: exact; }
      body, h1, h2, h3, p { font-family: var(--print-font); }
    }

    /* small helpers */
    .meta-small { font-size:13px; color:var(--muted); }
    .contact-list{ list-style:none; padding:0; margin:0; display:flex; flex-direction:column; gap:8px;}
    .contact-list a{ color:var(--text); text-decoration:none; font-weight:600; }
    .divider{height:1px; background:rgba(255,255,255,0.02); margin:14px 0; border-radius:2px;}
    .project { margin-bottom:12px; }
    .project .desc{ color:var(--muted); font-size:14px; line-height:1.5; }
    .secondary { font-size:13px; color:var(--muted); }
    .tagline { font-size:14px; color:var(--accent-2); font-weight:700; margin-bottom:6px; }
    .initials{ letter-spacing:0.6px; text-transform:uppercase; }
  </style>
</head>
<body>
  <div class="wrap" role="main">
    <!-- Sidebar -->
    <aside class="sidebar" aria-label="Sidebar with contact and summary">
      <div class="hero" role="banner">
        <div class="avatar" aria-hidden="true">
          <!-- initials -->
          <span class="initials">SS</span>
        </div>
        <div>
          <h1>Sanusi Saliu Babatunde</h1>
          <div class="tag">Curriculum Vitae — CV</div>
          <div class="muted">Lagos, Nigeria</div>
        </div>
      </div>

      <div class="section">
        <h3>Contact</h3>
        <ul class="contact-list">
          <li><a href="mailto:olasunkanmisanusi321@gmail.com">olasunkanmisanusi321@gmail.com</a></li>
          <li class="secondary">Phone: <span class="muted">+234 • (add number)</span></li>
          <li class="secondary">LinkedIn: <span class="muted">/in/your-handle</span></li>
          <li class="secondary">GitHub: <span class="muted">/your-username</span></li>
        </ul>
      </div>

      <div class="section">
        <h3>Profile</h3>
        <div class="muted summary">
          Results-driven and dependable professional. Replace this short paragraph with 2–3 sentences summarizing your role, core strengths, and what kind of positions you’re seeking.
        </div>
      </div>

      <div class="section">
        <h3>Skills</h3>
        <div class="skills-grid" aria-hidden="false">
          <span class="pill">Communication</span>
          <span class="pill">Teamwork</span>
          <span class="pill">Problem Solving</span>
          <span class="pill">Organization</span>
          <span class="pill">MS Office</span>
          <span class="pill">(Add technical skills)</span>
        </div>
      </div>

      <div class="section">
        <h3>Quick links</h3>
        <div class="controls">
          <a class="btn" href="data:text/vcard;charset=utf-8,BEGIN%3AVCARD%0AVERSI
ON%3A3.0%0AN%3ASaliu%3BSanusi%3B%0AFN%3ASanusi%20Saliu%20Babatunde%0AEMAIL%3Aolasunkanmisanusi321%40gmail.com%0AADR%3A%3B%3B
Lagos%3B%3B%3B%0AEND%3AVCARD" download="Sanusi_Saliu_Babatunde.vcf">Download vCard</a>
          <button class="btn ghost" onclick="window.print()">Print / Save PDF</button>
        </div>
      </div>

      <footer>
        <div class="secondary">Built with a simple, print-friendly single-file CV template. Edit the sections on the right.</div>
      </footer>
    </aside>

    <!-- Main content -->
    <section class="main" aria-label="Main CV content">
      <div class="row">
        <div>
          <div class="tagline">Curriculum Vitae</div>
          <div class="meta-small">Sanusi Saliu Babatunde — olasunkanmisanusi321@gmail.com</div>
        </div>
        <div class="secondary">Updated: <strong id="updatedDate"></strong></div>
      </div>

      <hr class="divider" />

      <section class="section" id="about">
        <h3>About</h3>
        <p class="summary">
          Replace this with your professional summary. Example: "Organized and proactive professional with experience in [industry]. Strong skills in project coordination, client communication and delivering results under tight deadlines. Seeking opportunities in [role/industry]."
        </p>
      </section>

      <section class="section" id="experience">
        <h3>Experience</h3>

        <!-- Example job entries: replace these with your real roles -->
        <article class="job" aria-labelledby="job1">
          <h4 id="job1">Job Title — Company Name</h4>
          <div class="meta">Month Year — Present · Location</div>
          <ul class="muted">
            <li>Brief achievement or responsibility (use bullet points; quantify when possible).</li>
            <li>Another accomplishment: improved X by Y% or delivered project Z.</li>
            <li>Tools / technologies used: e.g., Excel, Google Sheets, JavaScript (if applicable).</li>
          </ul>
        </article>

        <article class="job" aria-labelledby="job2">
          <h4 id="job2">Previous Role — Previous Company</h4>
          <div class="meta">Month Year — Month Year · Location</div>
          <ul class="muted">
            <li>Short description of responsibilities and achievements.</li>
          </ul>
        </article>

        <div class="secondary">Tip: Replace these placeholders with 3–6 past roles, each with dates and 2–4 bullets.</div>
      </section>

      <section class="section" id="education">
        <h3>Education</h3>

        <article class="job" aria-labelledby="edu1">
          <h4 id="edu1">Degree / Certificate — Institution</h4>
          <div class="meta">Year · Location</div>
          <p class="muted">Brief notes: honors, relevant coursework, projects.</p>
        </article>

        <article class="job" aria-labelledby="edu2">
          <h4 id="edu2">Another qualification</h4>
          <div class="meta">Year</div>
        </article>
      </section>

      <section class="section" id="projects">
        <h3>Projects</h3>

        <div class="project">
          <strong>Project Title</strong>
          <div class="desc">Short 1–2 sentence description of the project, your role, and the outcome. Add link or repo if available.</div>
        </div>

        <div class="project">
          <strong>Personal / Side Project</strong>
          <div class="desc">What you built, skills used, and impact.</div>
        </div>
      </section>

      <section class="section" id="skillsDetailed">
        <h3>Skills & Tools</h3>
        <div class="muted">
          Technical: (e.g., Microsoft Excel, Google Workspace, basic web dev) · Soft: Communication, Planning, Client Management · Languages: English, (add others)
        </div>
      </section>

      <section class="section" id="extra">
        <h3>Certificates & Awards</h3>
        <div class="muted">List any relevant certificates, courses or awards here.</div>
      </section>

      <section class="section" id="contact">
        <h3>Contact</h3>
        <p class="muted">Email: <a href="mailto:olasunkanmisanusi321@gmail.com">olasunkanmisanusi321@gmail.com</a></p>
        <p class="muted">Prefer to add phone, LinkedIn and a live resume link. You can also add your portfolio or social links here.</p>

        <div style="margin-top:12px;">
          <a class="btn" href="mailto:olasunkanmisanusi321@gmail.com?subject=Opportunity%20from%20CV&body=Hello%20Sanusi%2C%0A%0AI%20saw%20your%20CV%20and%20would%20like%20to%20connect.">Email Me</a>
          <a class="btn ghost" href="#" onclick="document.getElementById('about').scrollIntoView({behavior:'smooth'});return false;">Go to About</a>
        </div>
      </section>

    </section>
  </div>

  <script>
    // auto-fill today's date
    const d = new Date();
    const opts = { year: 'numeric', month: 'short', day: 'numeric' };
    document.getElementById('updatedDate').textContent = d.toLocaleDateString(undefined, opts);

    // small convenience: let user press 'e' to edit placeholders (for local editing)
    // (This just highlights editable blocks; it's a local UX helper, not saving anywhere)
    document.addEventListener('keydown', (ev)=> {
      if(ev.key === 'e' && (ev.ctrlKey || ev.metaKey)){
        ev.preventDefault();
        alert('Edit the file in a text editor. Sections to update: About, Experience, Education, Projects, Skills, Contact.');
      }
    });
  </script>
</body>
</html>
