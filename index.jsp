<!doctype html>
<html lang="en">
    <head>
        <meta charset="utf-8">
        <meta name="viewport" content="width=device-width, initial-scale=1">
        <title>Vaagai IAS Academy</title>
        <meta name="description" content="Vaagai IAS Academy - an exclusive institute shaping India's next generation of administrative leaders. Launching soon.">
        <link rel="preconnect" href="https://fonts.googleapis.com">
        <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
        <link href="https://fonts.googleapis.com/css2?family=Cinzel:wght@500;600;700&family=Inter:wght@400;500;600&family=Noto+Serif+Tamil:wght@500;600&display=swap" rel="stylesheet">
        <style>
            :root {
                --ivory: #FBF6E8;
                --ivory-2: #F6EDD2;
                --card: #FFFDF6;
                --line: #E6D9B5;
                --ink: #2E2208;
                --ink-soft: #4A3B1A;
                --gold: #7A5A0C;
                --gold-icon: #8C6A14;
                --gold-light: #F0D68A;
                --error: #8A2B14;
            }
            * { box-sizing: border-box; }
            body { margin: 0; background: white; color: var(--ink); font-family: Inter, system-ui, sans-serif; min-height: 100vh; display: flex; flex-direction: column; }
            img { max-width: 100%; }
            a:focus-visible, button:focus-visible, input:focus-visible { outline: 3px solid #B8892B; outline-offset: 2px; }
            .wrap { max-width: 1200px; margin: 0 auto; padding-left: 24px; padding-right: 24px; }

            header { border-bottom: 1px solid var(--line); }
            header .wrap { display: flex; flex-wrap: wrap; align-items: center; justify-content: space-between; gap: 12px; padding-top: 20px; padding-bottom: 20px; }
            .brand { font-family: Cinzel, Georgia, serif; font-weight: 700; font-size: 22px; letter-spacing: .12em; }
            .brand span { font-weight: 500; font-size: 13px; letter-spacing: .22em; color: var(--gold); }
            .ghost-btn { font-size: 15px; font-weight: 600; text-decoration: none; padding: 12px 20px; border: 1.5px solid var(--ink); border-radius: 4px; color: var(--ink); }
            .ghost-btn:hover { background: var(--ink); color: var(--ivory); }

            .hero { background: linear-gradient(180deg, #FFFCF2 0%, var(--ivory-2) 100%); }
            .hero .wrap { display: flex; flex-wrap: wrap; align-items: center; gap: 56px; padding-top: 72px; padding-bottom: 72px; }
            .hero-text { flex: 1 1 420px; min-width: 0; display: flex; flex-direction: column; gap: 24px; }
            .eyebrow { font-size: 13px; font-weight: 600; letter-spacing: .24em; color: var(--gold); }
            h1 { margin: 0; font-family: Cinzel, Georgia, serif; font-weight: 700; font-size: clamp(40px, 6vw, 72px); line-height: 1.05; letter-spacing: .04em; text-wrap: balance; }
            .tamil { font-family: 'Noto Serif Tamil', serif; font-weight: 600; font-size: 26px; color: var(--gold); }
            .lead { margin: 0; font-size: 18px; line-height: 1.6; max-width: 520px; color: var(--ink-soft); }
            .hero-img { flex: 1 1 420px; min-width: 0; max-width: 560px; margin: 0 auto; }
            .hero-img img { display: block; width: 100%; height: auto; border-radius: 6px; border: 1px solid #E0D0A0; }

            .notify { display: flex; flex-direction: column; gap: 12px; max-width: 520px; padding-top: 8px; }
            .notify strong { font-size: 15px; }
            .notify form { display: flex; flex-wrap: wrap; gap: 12px; }
            .sr-only { position: absolute; width: 1px; height: 1px; overflow: hidden; clip: rect(0 0 0 0); }
            .notify input[type="email"] { flex: 1 1 240px; min-width: 0; height: 52px; padding: 0 16px; font: inherit; font-size: 16px; color: var(--ink); background: var(--card); border: 1.5px solid #CDB985; border-radius: 4px; } .notify button { height: 52px; padding: 0 28px; font: inherit; font-size: 16px; font-weight: 600; color: var(--ivory); background: var(--ink); border: 0; border-radius: 4px; cursor: pointer; }
            .notify button:hover { background: #4A3810; }
            .msg-error { font-size: 14px; color: var(--error); margin: 0; }
            .msg-ok { padding: 16px; background: var(--card); border: 1.5px solid #B8892B; border-radius: 4px; font-size: 16px; line-height: 1.5; margin: 0; }

            .features .wrap { display: flex; flex-direction: column; gap: 40px; padding-top: 72px; padding-bottom: 72px; }
            h2 { margin: 0; font-family: Cinzel, Georgia, serif; font-weight: 600; font-size: 30px; letter-spacing: .06em; text-wrap: balance; }
            .cards { display: flex; flex-wrap: wrap; gap: 24px; }
            .card { flex: 1 1 280px; min-width: 0; padding: 32px; background: var(--card); border: 1px solid var(--line); border-radius: 6px; display: flex; flex-direction: column; gap: 16px; }
            .card h3 { margin: 0; font-size: 20px; font-weight: 600; }
            .card p { margin: 0; font-size: 16px; line-height: 1.6; color: var(--ink-soft); }


            footer{background:var(--ink);color:#c6d0db;padding:38px 0;font-size:.93rem;border-top:3px solid var(--accent)}
            footer .wrap{display:flex;flex-wrap:wrap;gap:24px 40px;justify-content:space-between;align-items:flex-start}
            footer a{color:#c6d0db;text-decoration:none;transition:color .2s}
            footer a:hover{color:#fff;text-decoration:underline}
            footer h3{color:#fff;font-size:1rem;margin-bottom:.6em}
            .foot-links{display:flex;flex-wrap:wrap;gap:6px 18px;margin-top:6px}
            .foot-col{display:flex;flex-direction:column;gap:6px}
            .copy{margin:0 0 6px}
            .contact-links{display:flex;flex-direction:column;gap:10px}
            .contact-links a{display:inline-flex;align-items:center;gap:10px}
            .contact-links svg{flex-shrink:0}
        </style>
    </head>
    <body>

        <header>
            <div class="wrap">
                <div class="brand">VAAGAI <span>IAS ACADEMY</span></div>
                <a class="ghost-btn" href="#notify">Notify me</a>
            </div>
        </header>

        <main>
            <section class="hero">
                <div class="wrap">
                    <div class="hero-text">
                        <div class="eyebrow">COMING SOON</div>
                        <h1>Vaagai IAS Academy</h1>
                        <div class="tamil"></div>
                        <p class="lead">An exclusive institute dedicated to shaping India's next generation of administrative leaders through focused, comprehensive IAS preparation.</p>

                        <div class="notify" id="notify">
                            <strong>Be among the first to know when we launch</strong>
                            <form id="notify-form" novalidate>
                                <label class="sr-only" for="email">Email address</label>
                                <input id="email" type="email" placeholder="you@example.com" autocomplete="email">
                                <button type="submit">Notify me</button>

                            </form>
                            <p class="msg-error" id="error" hidden>Enter a valid email address, for example name@example.com.</p>
                            <p class="msg-ok" id="ok" hidden>Thank you. We will write to you when Vaagai IAS Academy opens.</p>
                        </div>
                    </div>

                    <div class="hero-img">
                        <img src="image/logos.jpg" alt="Vaagai IAS Academy logo: a golden fort with a flag above the name, a pen nib, and the tagline in Tamil">
                    </div>
                </div>
            </section>

            <section class="features">
                <div class="wrap">
                    <h2>Built for the civil services journey</h2>
                    <div class="cards">
                        <div class="card">
                            <svg width="40" height="40" viewBox="0 0 24 24" fill="none" stroke="#8C6A14" stroke-width="1.6" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M4 5.5A2.5 2.5 0 0 1 6.5 3H20v16H6.5A2.5 2.5 0 0 0 4 21.5z"/><path d="M4 21.5V5.5"/><path d="M9 8h7M9 12h5"/></svg>
                            <h3>Comprehensive Curriculum</h3>
                            <p>Structured courses covering every topic of the IAS exam, from prelims to the interview.</p>
                        </div>
                        <div class="card">
                            <svg width="40" height="40" viewBox="0 0 24 24" fill="none" stroke="#8C6A14" stroke-width="1.6" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><circle cx="12" cy="8" r="4"/><path d="M4 21c0-4.2 3.6-7 8-7s8 2.8 8 7"/><path d="M9.5 8l1.8 1.8L15 6.2"/></svg>
                            <h3>Expert Mentors</h3>
                            <p>Guidance from IAS toppers and seasoned educators who know the exam closely.</p>
                        </div>
                        <div class="card">
                            <svg width="40" height="40" viewBox="0 0 24 24" fill="none" stroke="#8C6A14" stroke-width="1.6" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><circle cx="12" cy="12" r="9"/><circle cx="12" cy="12" r="5"/><circle cx="12" cy="12" r="1.2"/></svg>
                            <h3>Success Focused</h3>
                            <p>Proven strategies, regular tests and feedback to help you succeed in the exam.</p>
                        </div>
                    </div>
                </div>
            </section>
        </main>

        <footer>
            <div class="wrap">
                <div>
                    <p class="copy">&copy; 2026 Civil Sphere IAS Academy. All rights reserved.</p>
                    <div class="foot-links">
                        <a href="privacy.html">Privacy Policy</a>
                        <a href="terms.html">Terms of Service</a>
                    </div>
                </div>

                <div class="foot-col">
                    <h3>Quick links</h3>
                    <a href="#courses">Courses</a>
                    <a href="#faculty">Faculty</a>
                    <a href="#toppers">Toppers</a>
                    <a href="#results">Results</a>
                    <a href="#faq">FAQs</a>
                    <a href="#contact">Contact</a>
                </div>

                <div class="contact-links" id="footer-contact">
                    <a href="tel:+919751643232,9787923232">
                        <svg width="18" height="18" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M22 16.9v3a2 2 0 0 1-2.2 2 19.8 19.8 0 0 1-8.6-3.1 19.5 19.5 0 0 1-6-6A19.8 19.8 0 0 1 2.1 4.2 2 2 0 0 1 4.1 2h3a2 2 0 0 1 2 1.7c.1 1 .4 1.9.7 2.8a2 2 0 0 1-.5 2.1L8.1 9.9a16 16 0 0 0 6 6l1.3-1.3a2 2 0 0 1 2.1-.4c.9.3 1.8.6 2.8.7a2 2 0 0 1 1.7 2z"/></svg>
                        +91 9751643232,9787923232
                    </a>
                    <a href="mailto:vaagaiiasstudycircle@gamil.com">
                        <svg width="18" height="18" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><rect x="3" y="5" width="18" height="14" rx="2"/><path d="M3 7l9 6 9-6"/></svg>
                        vaagaiiasstudycircle@gamil.com
                    </a>
                    <a href="https://www.instagram.com/vaagaiiasacademy/" target="_blank" rel="noopener noreferrer">
                        <svg width="18" height="18" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><rect x="3" y="3" width="18" height="18" rx="5"/><circle cx="12" cy="12" r="4"/><circle cx="17.5" cy="6.5" r="1" fill="currentColor" stroke="none"/></svg>
                        Instagram
                    </a>
                    <a href="https://wa.me/919751643232" target="_blank" rel="noopener noreferrer">
                        <svg width="18" height="18" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M21 11.5a8.5 8.5 0 0 1-12.6 7.4L3 20.5l1.7-5.2A8.5 8.5 0 1 1 21 11.5z"/></svg>
                        WhatsApp
                    </a>
                </div>
            </div>
        </footer>

        <script>
            var form = document.getElementById('notify-form');
            var email = document.getElementById('email');
            var trap = document.getElementById('website');
            var err = document.getElementById('error');
            var ok = document.getElementById('ok');
            var btn = form.querySelector('button');

            form.addEventListener('submit', function (e) {
                e.preventDefault();
                var value = email.value.trim();
                if (!/^[^\s@]+@[^\s@]+\.[^\s@]+$/.test(value)) {
                    err.textContent = 'Enter a valid email address, for example name@example.com.';
                    err.hidden = false;
                    return;
                }
                err.hidden = true;
                btn.disabled = true;
                btn.textContent = 'Sending...';

                fetch('notify', {
                    method: 'POST',
                    headers: {'Content-Type': 'application/x-www-form-urlencoded'},
                    body: 'email=' + encodeURIComponent(value) + '&website=' + encodeURIComponent(trap.value)
                })
                        .then(function (res) {
                            if (!res.ok) {
                                throw new Error('failed');
                            }
                            form.hidden = true;
                            ok.hidden = false;
                        })
                        .catch(function () {
                            err.textContent = 'Sorry, something went wrong. Please try again in a moment.';
                            err.hidden = false;
                            btn.disabled = false;
                            btn.textContent = 'Notify me';
                        });
            });
            email.addEventListener('input', function () {
                err.hidden = true;
            });
        </script>
    </body>
</html>
