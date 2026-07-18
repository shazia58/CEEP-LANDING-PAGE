
# This script writes the complete CEEP landing page HTML
$html = @'
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="utf-8">
  <meta content="width=device-width, initial-scale=1.0" name="viewport">
  <title>C.E.E.P Consultancy | Premium MBBS Abroad 2026</title>
  <meta name="description" content="C.E.E.P Consultancy - Your trusted partner for MBBS Abroad 2026. Expert guidance for Russia, Georgia, Nepal, Kyrgyzstan, Uzbekistan, Kazakhstan, Barbados and more.">
  <meta name="keywords" content="MBBS Abroad, CEEP Consultancy, Study Medicine Abroad, MBBS Russia, MBBS Georgia, Medical Admission 2026">
  <link href="assets/img/ceep-logo.jpeg" rel="icon">
  <link href="https://fonts.googleapis.com" rel="preconnect">
  <link href="https://fonts.gstatic.com" rel="preconnect" crossorigin>
  <link href="https://fonts.googleapis.com/css2?family=Inter:wght@300;400;500;600;700;800;900&family=Poppins:ital,wght@0,300;0,400;0,500;0,600;0,700;0,800;0,900;1,400&family=Raleway:wght@400;500;600;700&display=swap" rel="stylesheet">
  <link href="assets/vendor/bootstrap/css/bootstrap.min.css" rel="stylesheet">
  <link href="assets/vendor/bootstrap-icons/bootstrap-icons.css" rel="stylesheet">
  <link href="assets/vendor/aos/aos.css" rel="stylesheet">
  <link href="assets/vendor/fontawesome-free/css/all.min.css" rel="stylesheet">
  <link href="assets/vendor/glightbox/css/glightbox.min.css" rel="stylesheet">
  <link href="assets/vendor/swiper/swiper-bundle.min.css" rel="stylesheet">
  <link href="assets/css/main.css?v=1.0.4" rel="stylesheet">
  <link href="assets/css/ceep-custom.css?v=1.0.4" rel="stylesheet">
</head>
<body class="index-page">



  <!-- HEADER -->
  <header id="header" class="header sticky-top">
    <div class="topbar d-flex align-items-center" style="height: auto; min-height: 40px; padding: 6px 0;">
      <div class="container d-flex flex-wrap justify-content-center justify-content-md-between align-items-center gap-2 py-2 py-md-0">
        <div class="contact-info d-flex flex-wrap justify-content-center align-items-center gap-3 gap-md-4">
          <i class="bi bi-envelope d-flex align-items-center"><a href="mailto:ceepconsultancy@gmail.com">ceepconsultancy@gmail.com</a></i>
          <i class="bi bi-phone d-flex align-items-center"><span>+91 93475 28292</span></i>
        </div>
        <div class="social-links d-none d-md-flex align-items-center">
          <a href="https://www.facebook.com/ghanaconsulting" target="_blank"><i class="bi bi-facebook"></i></a>
          <a href="https://www.instagram.com/ceepconsultancy?igsh=Z2dzaGk4NDNsZ2g0" target="_blank"><i class="bi bi-instagram"></i></a>
          <a href="https://youtube.com/@c.e.e.p?si=AM_nd2ynRqig1wP-" target="_blank"><i class="bi bi-youtube"></i></a>
          <a href="https://www.linkedin.com/in/c-e-e-p-consultancy-304152369" target="_blank"><i class="bi bi-linkedin"></i></a>
          <a href="https://wa.me/919347528292" target="_blank"><i class="bi bi-whatsapp"></i></a>
        </div>
      </div>
    </div>
    <div class="branding d-flex align-items-center">
      <div class="container position-relative d-flex align-items-center justify-content-between">
        <a href="index.html" class="logo d-flex align-items-center me-auto">
          <img src="assets/img/ceep-logo.jpeg" alt="C.E.E.P Consultancy Logo" class="ceep-logo-img" onerror="this.style.display='none'">
          <div class="logo-text-wrap">
            <span class="logo-main-text">C.E.E.P</span>
            <span class="logo-sub-text">Consultancy</span>
          </div>
        </a>
        <nav id="navmenu" class="navmenu"></nav>
        <a class="cta-btn d-none d-sm-block" href="#admission">
          <i class="bi bi-mortarboard-fill me-1"></i> Apply for MBBS Abroad
        </a>
      </div>
    </div>
  </header>

  <main class="main">

    <!-- HERO SECTION -->
    <section id="hero" class="ceep-hero">
      <div class="hero-overlay"></div>
      <div class="container position-relative" style="z-index:2;">
        <div class="row justify-content-center text-center">
          <div class="col-lg-9" data-aos="fade-up" data-aos-delay="100">
            <div class="hero-badge-pill mx-auto mb-3">
              <i class="bi bi-mortarboard-fill"></i>&nbsp; MBBS ABROAD 2026 &mdash; ADMISSIONS OPEN
            </div>
            <h1 class="hero-title">
              Your Dream of Becoming a
              <span class="hero-highlight">Doctor Starts Here</span>
            </h1>
            <p class="hero-description">
              C.E.E.P Consultancy guides aspiring medical students to top NMC/WHO-recognised universities across Russia, Georgia, Nepal, Kyrgyzstan, Uzbekistan, Kazakhstan, Barbados &amp; more &mdash; with zero donation, genuine support &amp; career assurance.
            </p>
            <div class="hero-actions justify-content-center">
              <a href="#admission" class="btn-primary-ceep">
                <i class="bi bi-send-fill"></i> Apply Now &ndash; Free
              </a>
              <a href="#countries" class="btn-outline-ceep">
                <i class="bi bi-globe2"></i> Explore Countries
              </a>
            </div>
          </div>
        </div>
      </div>
    </section>

    <!-- WHY CEEP / ABOUT SECTION -->
    <section id="about" class="ceep-about-section" style="background: linear-gradient(135deg, #f8faff 0%, #eff6ff 100%); position:relative; overflow:hidden;">
      <!-- Decorative background image -->
      <div style="position:absolute;top:0;right:0;width:45%;height:100%;background:url('assets/img/about.jpg') center/cover no-repeat;opacity:0.25;z-index:0;"></div>
      <div class="container" style="position:relative;z-index:1;">
        <div class="row align-items-center gy-5">
          <div class="col-lg-5" data-aos="fade-right">
            <div class="section-tag">Why Choose Us</div>
            <h2 class="section-title-ceep">India's Most Trusted <span>MBBS Abroad</span> Consultancy</h2>
            <p class="section-para">
              C.E.E.P Consultancy (Career Education Empowerment Program) has been transforming the lives of aspiring doctors since 2014. We partner only with NMC/WHO-recognised medical universities and provide end-to-end support &mdash; from counselling to career, all under one roof.
            </p>
            <ul class="ceep-about-list">
              <li>
                <div class="cal-icon"><i class="fas fa-handshake"></i></div>
                <div>
                  <h5>100% Transparent Process</h5>
                  <p>No hidden fees, no donation &mdash; everything documented and verified</p>
                </div>
              </li>
              <li>
                <div class="cal-icon"><i class="fas fa-certificate"></i></div>
                <div>
                  <h5>NMC &amp; WHO Recognised Universities</h5>
                  <p>Every partner university is officially recognised and FMGE exam eligible</p>
                </div>
              </li>
              <li>
                <div class="cal-icon"><i class="fas fa-headset"></i></div>
                <div>
                  <h5>24/7 Student Support</h5>
                  <p>Dedicated counsellors, visa assistance, accommodation &amp; travel help</p>
                </div>
              </li>
              <li>
                <div class="cal-icon"><i class="fas fa-map-marker-alt"></i></div>
                <div>
                  <h5>On-Ground Support Abroad</h5>
                  <p>Local coordinators in every partner country for immediate assistance</p>
                </div>
              </li>
            </ul>
            <a href="#admission" class="btn-primary-ceep">
              <i class="bi bi-arrow-right-circle-fill"></i> Start Your MBBS Journey
            </a>
          </div>
          <div class="col-lg-7" data-aos="fade-left">
            <div class="row gy-4">
              <div class="col-md-6">
                <div class="ceep-feature-card">
                  <div class="cfc-icon orange"><i class="fas fa-user-md"></i></div>
                  <h4>Expert Counselling</h4>
                  <p>Personalised guidance by experienced medical counsellors who understand your profile, preferences and budget.</p>
                </div>
              </div>
              <div class="col-md-6">
                <div class="ceep-feature-card">
                  <div class="cfc-icon blue"><i class="fas fa-file-alt"></i></div>
                  <h4>Complete Documentation</h4>
                  <p>We handle all paperwork &mdash; invitation letters, visa applications, authentication and university enrolment.</p>
                </div>
              </div>
              <div class="col-md-6">
                <div class="ceep-feature-card">
                  <div class="cfc-icon blue"><i class="fas fa-plane-departure"></i></div>
                  <h4>Travel &amp; Accommodation</h4>
                  <p>Airport pickup, hostel arrangements, food &amp; orientation &mdash; your comfort from Day 1 is our priority.</p>
                </div>
              </div>
               <div class="col-md-6">
                <div class="ceep-feature-card">
                  <div class="cfc-icon orange"><i class="fas fa-stethoscope"></i></div>
                  <h4>FMGE Exam Preparation</h4>
                  <p>Comprehensive coaching and study support for the FMGE (Foreign Medical Graduates Examination) to ensure smooth licensing in India.</p>
                </div>
              </div>
            </div>
          </div>
        </div>
      </div>
    </section>

    <!-- COUNTRIES SECTION -->
    <section id="countries" class="ceep-countries-section">
      <div class="container">
        <div class="text-center mb-5" data-aos="fade-up">
          <div class="section-tag">Top Destinations</div>
          <h2 class="section-title-ceep">MBBS Abroad &mdash; <span>Best Countries 2026</span></h2>
          <p class="section-para" style="max-width:600px;margin:0 auto;">All universities are NMC/WHO recognised with affordable fees, English-medium instruction and excellent clinical exposure.</p>
        </div>

        <!-- 4-COLUMN CSS GRID: Globe | 3 cards | 3 cards -->
        <div class="countries-main-grid">

          <!-- GLOBE — column 1, spans both card rows -->
          <div class="countries-globe-cell" data-aos="fade-right">
            <div class="globe-sticky-wrapper">
              <div class="globe-card" style="padding: 12px 10px;">
                <div class="globe-canvas-container">
                  <canvas id="connectionGlobe" width="480" height="480"></canvas>
                </div>
              </div>
            </div>
          </div>

          <!-- ROW 1, COL 2 — Georgia -->
          <div class="country-card-cell" data-aos="fade-up" data-aos-delay="80">
            <div class="country-card" id="card-georgia" data-country="Georgia">
              <div class="cc-header" style="background:linear-gradient(to bottom,rgba(0,0,0,0.12),rgba(0,0,0,0.78)),url('assets/img/Georgia - Place.jpg') center/cover no-repeat;">
                <h3 class="cc-name"><img src="https://flagcdn.com/w40/ge.png" width="28" height="20" alt="GE" style="border-radius:3px;margin-right:6px;vertical-align:middle;"> Georgia</h3>
              </div>
              <div class="cc-body">
                <p class="cc-desc">Most preferred for Indian aspirants — high educational quality, safe environment, exceptional FMGE performance.</p>
                <div class="cc-tags">
                  <span class="cc-tag orange"><i class="fas fa-wallet me-1"></i>$5,000 / Yr</span>
                  <span class="cc-tag blue"><i class="fas fa-clock me-1"></i>6 Yrs</span>
                </div>
                <ul class="cc-features">
                  <li><i class="fas fa-check-circle"></i> Highest FMGE performance</li>
                  <li><i class="fas fa-check-circle"></i> European standard structures</li>
                  <li><i class="fas fa-check-circle"></i> 100% English medium MBBS</li>
                  <li><i class="fas fa-check-circle"></i> Advanced clinical rotations</li>
                </ul>
              </div>
            </div>
          </div>

          <!-- ROW 1, COL 3 — Kyrgyzstan -->
          <div class="country-card-cell" data-aos="fade-up" data-aos-delay="140">
            <div class="country-card" id="card-kyrgyzstan" data-country="Kyrgyzstan">
              <div class="cc-header" style="background:linear-gradient(to bottom,rgba(0,0,0,0.12),rgba(0,0,0,0.78)),url('assets/img/Kyrgystan - Place.jpg') center/cover no-repeat;">
                <h3 class="cc-name"><img src="https://flagcdn.com/w40/kg.png" width="28" height="20" alt="KG" style="border-radius:3px;margin-right:6px;vertical-align:middle;"> Kyrgyzstan</h3>
              </div>
              <div class="cc-body">
                <p class="cc-desc">Excellent low-budget destination — NMC compliant, English-medium, with reliable FMGE exam coaching support.</p>
                <div class="cc-tags">
                  <span class="cc-tag orange"><i class="fas fa-wallet me-1"></i>$3,500 / Yr</span>
                  <span class="cc-tag blue"><i class="fas fa-clock me-1"></i>6 Yrs</span>
                </div>
                <ul class="cc-features">
                  <li><i class="fas fa-check-circle"></i> Budget friendly tuition</li>
                  <li><i class="fas fa-check-circle"></i> NMC guidelines compliant</li>
                  <li><i class="fas fa-check-circle"></i> Indian food &amp; hostel</li>
                  <li><i class="fas fa-check-circle"></i> Intense FMGE coaching</li>
                </ul>
              </div>
            </div>
          </div>

          <!-- ROW 1, COL 4 — Uzbekistan -->
          <div class="country-card-cell" data-aos="fade-up" data-aos-delay="200">
            <div class="country-card" id="card-uzbekistan" data-country="Uzbekistan">
              <div class="cc-header" style="background:linear-gradient(to bottom,rgba(0,0,0,0.12),rgba(0,0,0,0.78)),url('assets/img/Uzbekistan - Place.jpg') center/cover no-repeat;">
                <h3 class="cc-name"><img src="https://flagcdn.com/w40/uz.png" width="28" height="20" alt="UZ" style="border-radius:3px;margin-right:6px;vertical-align:middle;"> Uzbekistan</h3>
              </div>
              <div class="cc-body">
                <p class="cc-desc">Advanced infrastructure, high-tech medical labs, affordable fees, safe environment and globally recognized degrees.</p>
                <div class="cc-tags">
                  <span class="cc-tag orange"><i class="fas fa-wallet me-1"></i>$4,000 / Yr</span>
                  <span class="cc-tag blue"><i class="fas fa-clock me-1"></i>6 Yrs</span>
                </div>
                <ul class="cc-features">
                  <li><i class="fas fa-check-circle"></i> Affordable tuition &amp; living</li>
                  <li><i class="fas fa-check-circle"></i> Advanced laboratory setup</li>
                  <li><i class="fas fa-check-circle"></i> Globally recognized degrees</li>
                  <li><i class="fas fa-check-circle"></i> Exceedingly safe for girls</li>
                </ul>
              </div>
            </div>
          </div>

          <!-- ROW 2, COL 2 — Kazakhstan -->
          <div class="country-card-cell" data-aos="fade-up" data-aos-delay="260">
            <div class="country-card" id="card-kazakhstan" data-country="Kazakhstan">
              <div class="cc-header" style="background:linear-gradient(to bottom,rgba(0,0,0,0.12),rgba(0,0,0,0.78)),url('assets/img/Kazakhstan - Place.jpg') center/cover no-repeat;">
                <h3 class="cc-name"><img src="https://flagcdn.com/w40/kz.png" width="28" height="20" alt="KZ" style="border-radius:3px;margin-right:6px;vertical-align:middle;"> Kazakhstan</h3>
              </div>
              <div class="cc-body">
                <p class="cc-desc">Premier medical training with international faculty, low cost of living, complete English-medium curriculum.</p>
                <div class="cc-tags">
                  <span class="cc-tag orange"><i class="fas fa-wallet me-1"></i>$4,200 / Yr</span>
                  <span class="cc-tag blue"><i class="fas fa-clock me-1"></i>6 Yrs</span>
                </div>
                <ul class="cc-features">
                  <li><i class="fas fa-check-circle"></i> High academic standards</li>
                  <li><i class="fas fa-check-circle"></i> International faculty base</li>
                  <li><i class="fas fa-check-circle"></i> Economical cost of living</li>
                  <li><i class="fas fa-check-circle"></i> English medium pathways</li>
                </ul>
              </div>
            </div>
          </div>

          <!-- ROW 2, COL 3 — Russia -->
          <div class="country-card-cell" data-aos="fade-up" data-aos-delay="320">
            <div class="country-card" id="card-russia" data-country="Russia">
              <div class="cc-header" style="background:linear-gradient(to bottom,rgba(0,0,0,0.12),rgba(0,0,0,0.78)),url('assets/img/Russia - Place.jpg') center/cover no-repeat;">
                <h3 class="cc-name"><img src="https://flagcdn.com/w40/ru.png" width="28" height="20" alt="RU" style="border-radius:3px;margin-right:6px;vertical-align:middle;"> Russia</h3>
              </div>
              <div class="cc-body">
                <p class="cc-desc">World-renowned government universities with advanced research facilities and early admission advantage.</p>
                <div class="cc-tags">
                  <span class="cc-tag orange"><i class="fas fa-wallet me-1"></i>$4,500 / Yr</span>
                  <span class="cc-tag blue"><i class="fas fa-clock me-1"></i>6 Yrs</span>
                </div>
                <ul class="cc-features">
                  <li><i class="fas fa-check-circle"></i> State government universities</li>
                  <li><i class="fas fa-check-circle"></i> Advanced research &amp; labs</li>
                  <li><i class="fas fa-check-circle"></i> Simplified admissions</li>
                  <li><i class="fas fa-check-circle"></i> Entrance exam support</li>
                </ul>
              </div>
            </div>
          </div>

          <!-- ROW 2, COL 4 — Nepal -->
          <div class="country-card-cell" data-aos="fade-up" data-aos-delay="380">
            <div class="country-card" id="card-nepal" data-country="Nepal">
              <div class="cc-header" style="background:linear-gradient(to bottom,rgba(0,0,0,0.12),rgba(0,0,0,0.78)),url('assets/img/Nepal - Place.jpg') center/cover no-repeat;">
                <h3 class="cc-name"><img src="https://flagcdn.com/w40/np.png" width="20" height="24" alt="NP" style="border-radius:3px;margin-right:6px;vertical-align:middle;"> Nepal</h3>
              </div>
              <div class="cc-body">
                <p class="cc-desc">High cultural familiarity, similar clinical disease profiles. No visa required for Indian citizens.</p>
                <div class="cc-tags">
                  <span class="cc-tag orange"><i class="fas fa-wallet me-1"></i>INR 8 L / Yr</span>
                  <span class="cc-tag blue"><i class="fas fa-clock me-1"></i>5.5 Yrs</span>
                </div>
                <ul class="cc-features">
                  <li><i class="fas fa-check-circle"></i> Identical disease profiles</li>
                  <li><i class="fas fa-check-circle"></i> Strong cultural &amp; food link</li>
                  <li><i class="fas fa-check-circle"></i> Recognized by NMC / MCI</li>
                  <li><i class="fas fa-check-circle"></i> Direct travel (No visa)</li>
                </ul>
              </div>
            </div>
          </div>

          <!-- BARBADOS — fills row 3, col 2 (next to empty globe col) -->
          <div class="country-card-cell" data-aos="fade-up" data-aos-delay="440">
            <div class="country-card" id="card-barbados" data-country="Barbados">
              <div class="cc-header" style="background:linear-gradient(to bottom,rgba(0,0,0,0.12),rgba(0,0,0,0.78)),url('assets/img/Barbados - Place.jpg') center/cover no-repeat;">
                <h3 class="cc-name"><img src="https://flagcdn.com/w40/bb.png" width="28" height="20" alt="BB" style="border-radius:3px;margin-right:6px;vertical-align:middle;"> Barbados</h3>
              </div>
              <div class="cc-body">
                <p class="cc-desc">Safe Caribbean location — international curriculum with comprehensive FMGE preparation and global pathway.</p>
                <div class="cc-tags">
                  <span class="cc-tag orange"><i class="fas fa-wallet me-1"></i>$6,500 / Yr</span>
                  <span class="cc-tag blue"><i class="fas fa-clock me-1"></i>5 Yrs</span>
                </div>
                <ul class="cc-features">
                  <li><i class="fas fa-check-circle"></i> US-based curriculum path</li>
                  <li><i class="fas fa-check-circle"></i> Clinical rotations in US/UK</li>
                  <li><i class="fas fa-check-circle"></i> FMGE &amp; global pathways</li>
                  <li><i class="fas fa-check-circle"></i> Safe, beautiful study campus</li>
                </ul>
              </div>
            </div>
          </div>

          <!-- EMPTY PLACEHOLDER — fills row 2, col 5 next to Barbados -->
          <div class="country-card-cell" data-aos="fade-up" data-aos-delay="500">
            <div class="country-cta-card">
              <div class="cta-card-bg" style="background:url('assets/img/hero-bg.jpg') center/cover no-repeat;"></div>
              <div class="cta-card-overlay"></div>
              <div class="cta-card-content">
                <div class="cta-card-icon"><i class="fas fa-globe-asia"></i></div>
                <h3>More Destinations Coming</h3>
                <p>We continuously add new NMC-recognised universities. Speak to our counsellors for the latest options.</p>
                <a href="#admission" class="btn-primary-ceep" style="font-size:13px;padding:10px 22px;">
                  <i class="bi bi-send-fill"></i> Get Free Guidance
                </a>
              </div>
            </div>
          </div>

        </div><!-- /countries-main-grid -->
      </div>
    </section>

    <!-- SERVICES SECTION -->
    <section id="services" class="ceep-services-section">
      <div class="container">
        <div class="text-center mb-5" data-aos="fade-up">
          <div class="section-tag">How We Help</div>
          <h2 class="section-title-ceep">Our <span>Complete Services</span> for MBBS Abroad</h2>
        </div>
        <div class="row gy-3 mb-5" data-aos="fade-up" data-aos-delay="100">
          <div class="col-lg-2 col-md-4 col-6">
            <div class="process-step-card">
              <div class="psc-num">1</div>
              <h4>Free Counselling</h4>
              <p>Profile analysis &amp; country selection</p>
            </div>
          </div>
          <div class="col-lg-2 col-md-4 col-6">
            <div class="process-step-card">
              <div class="psc-num">2</div>
              <h4>University Selection</h4>
              <p>Best-fit university matching</p>
            </div>
          </div>
          <div class="col-lg-2 col-md-4 col-6">
            <div class="process-step-card">
              <div class="psc-num">3</div>
              <h4>Documentation</h4>
              <p>All paperwork handled</p>
            </div>
          </div>
          <div class="col-lg-2 col-md-4 col-6">
            <div class="process-step-card">
              <div class="psc-num">4</div>
              <h4>Visa Assistance</h4>
              <p>Student visa processing</p>
            </div>
          </div>
          <div class="col-lg-2 col-md-4 col-6">
            <div class="process-step-card">
              <div class="psc-num">5</div>
              <h4>Travel &amp; Arrival</h4>
              <p>Flights &amp; airport support</p>
            </div>
          </div>
          <div class="col-lg-2 col-md-4 col-6">
            <div class="process-step-card">
              <div class="psc-num">6</div>
              <h4>Ongoing Support</h4>
              <p>24/7 assistance throughout</p>
            </div>
          </div>
        </div>
        <div class="row gy-4" data-aos="fade-up" data-aos-delay="200">
          <div class="col-lg-4 col-md-6">
            <div class="ceep-service-card">
              <div class="csc-svc-icon" style="background:rgba(232,81,10,0.1);color:#E8510A;"><i class="fas fa-chalkboard-teacher"></i></div>
              <h4>Expert MBBS Counselling</h4>
              <p>One-on-one sessions with experienced medical counsellors to understand your profile and suggest the best country &amp; university based on budget, preferences and NEET score.</p>
            </div>
          </div>
          <div class="col-lg-4 col-md-6">
            <div class="ceep-service-card">
              <div class="csc-svc-icon" style="background:rgba(45,45,170,0.08);color:#2D2DAA;"><i class="fas fa-passport"></i></div>
              <h4>Visa &amp; Documentation</h4>
              <p>Complete assistance with student visa application, invitation letters, document legalisation, medical certificate and all required paperwork &mdash; stress-free from start to finish.</p>
            </div>
          </div>
          <div class="col-lg-4 col-md-6">
            <div class="ceep-service-card">
              <div class="csc-svc-icon" style="background:rgba(16,185,129,0.1);color:#10B981;"><i class="fas fa-home"></i></div>
              <h4>Accommodation &amp; Hostel</h4>
              <p>Safe, comfortable and affordable hostel accommodation arranged near the university. Hygienic food options including Indian meals available at most locations.</p>
            </div>
          </div>
          <div class="col-lg-4 col-md-6">
            <div class="ceep-service-card">
              <div class="csc-svc-icon" style="background:rgba(245,158,11,0.1);color:#F59E0B;"><i class="fas fa-book-medical"></i></div>
              <h4>Academic Support &amp; Coaching</h4>
              <p>Pre-departure orientation, language training and ongoing academic support to ensure students excel in their medical education abroad.</p>
            </div>
          </div>
          <div class="col-lg-4 col-md-6">
            <div class="ceep-service-card">
              <div class="csc-svc-icon" style="background:rgba(239,68,68,0.1);color:#EF4444;"><i class="fas fa-heartbeat"></i></div>
              <h4>Health Insurance &amp; Safety</h4>
              <p>Comprehensive health insurance coverage for students studying abroad, emergency support and safety measures &mdash; because your wellbeing is our priority.</p>
            </div>
          </div>
          <div class="col-lg-4 col-md-6">
            <div class="ceep-service-card">
              <div class="csc-svc-icon" style="background:rgba(139,92,246,0.1);color:#8B5CF6;"><i class="fas fa-stethoscope"></i></div>
              <h4>FMGE Examination &amp; Preparation</h4>
              <p>Comprehensive coaching and preparation support for the FMGE (Foreign Medical Graduates Examination) to help students qualify and practice medicine in India.</p>
            </div>
          </div>
        </div>
      </div>
    </section>

    <!-- ADMISSION SECTION -->
    <section id="admission" class="ceep-admission-section" style="background: linear-gradient(135deg, #f8faff 0%, #eff6ff 100%); padding: 75px 0;">
      <div class="container">
        <div class="text-center mb-5" data-aos="fade-up">
          <div class="section-tag">Get Free Admissions Counselling</div>
          <h2 class="section-title-ceep">Check Your <span>MBBS Eligibility</span></h2>
          <p class="section-para">Fill out the credentials below to check your university eligibility and lock your seat for the 2026 intake.</p>
        </div>
        <div class="row justify-content-center">
          <div class="col-lg-10" data-aos="fade-up" data-aos-delay="100">
            <!-- Hidden iframe for redirect-free Zoho Form submission -->
            <iframe name="zoho-iframe" id="zoho-iframe" style="display:none;"></iframe>
            
            <form id="admissionForm" class="php-email-form" method="POST" action="https://forms.zohopublic.in/gahanaedtechgm1/form/MBBSABROADFORM/formperma/bX1ofQCxYKbB9MzdzD-_qEN1aHeOI-qGMCvJZn_8KZw/htmlRecords/submit" target="zoho-iframe" accept-charset="UTF-8" enctype="multipart/form-data" style="background: #ffffff; border: 1px solid rgba(59,130,246,0.12); border-radius: 16px; padding: 40px; box-shadow: 0 15px 45px rgba(59,130,246,0.08);">
              <!-- Zoho CRM Hidden Fields -->
              <input type="hidden" name="zf_referrer_name" value="">
              <input type="hidden" name="zf_redirect_url" value="">
              <input type="hidden" name="zc_gad" value="">
              <input type="hidden" name="Name_Last" value=".">
              <input type="hidden" name="Dropdown1" value="">
              
              <div class="row">
                <div class="col-md-4 form-group">
                  <label style="font-weight: 600; font-size: 0.85rem; color: var(--ceep-gray); margin-bottom: 8px;">Student Full Name *</label>
                  <input type="text" name="Name_First" class="form-control" id="student-name" placeholder="Your Name" required>
                </div>
                <div class="col-md-4 form-group mt-3 mt-md-0">
                  <label style="font-weight: 600; font-size: 0.85rem; color: var(--ceep-gray); margin-bottom: 8px;">Email Address *</label>
                  <input type="email" class="form-control" name="Email" id="student-email" placeholder="Your Email" required>
                </div>
                <div class="col-md-4 form-group mt-3 mt-md-0">
                  <label style="font-weight: 600; font-size: 0.85rem; color: var(--ceep-gray); margin-bottom: 8px;">Phone Number *</label>
                  <input type="tel" class="form-control" name="PhoneNumber_countrycode" id="student-phone" placeholder="Your Phone" required>
                </div>
              </div>
              <div class="row">
                <div class="col-md-6 form-group mt-3">
                  <label style="font-weight: 600; font-size: 0.85rem; color: var(--ceep-gray); margin-bottom: 8px;">NEET Score (Expected/Actual) *</label>
                  <input type="number" name="SingleLine" class="form-control" id="student-neet" placeholder="e.g. 280" min="0" max="720" required>
                </div>
                <div class="col-md-6 form-group mt-3">
                  <label style="font-weight: 600; font-size: 0.85rem; color: var(--ceep-gray); margin-bottom: 8px;">Preferred Destination</label>
                  <select name="Dropdown" id="preferred-country" class="form-select">
                    <option value="">Help me choose</option>
                    <option value="Russia">Russia</option>
                    <option value="Georgia">Georgia</option>
                    <option value="Nepal">Nepal</option>
                    <option value="Kyrgyzstan">Kyrgyzstan</option>
                    <option value="Uzbekistan">Uzbekistan</option>
                    <option value="Kazakhstan">Kazakhstan</option>
                    <option value="Barbados">Barbados</option>
                  </select>
                </div>
              </div>
              
              <div class="form-group mt-3">
                <label style="font-weight: 600; font-size: 0.85rem; color: var(--ceep-gray); margin-bottom: 8px;">Message / Targets / Queries</label>
                <textarea class="form-control" name="MultiLine" id="student-message" rows="4" placeholder="Tell us about your target budget or specific college query (Optional)"></textarea>
              </div>
              
              <div class="form-check mt-3" style="display: flex; align-items: flex-start; gap: 8px;">
                <input type="checkbox" id="agree-check" required checked style="margin-top: 5px;">
                <label for="agree-check" style="font-size: 0.8rem; color: var(--ceep-gray); line-height: 1.5;">I authorize C.E.E.P / Axis Institutes to contact me regarding admissions and eligibility assessments via Call, SMS, or WhatsApp.</label>
              </div>

              <div class="col-12 mt-4 text-center">
                <div class="loading" style="display: none; color: var(--ceep-blue-dark); font-weight: 600; margin-bottom: 15px;">Submitting your request...</div>
                <div class="error-message" style="display: none; color: #dc3545; font-weight: 600; margin-bottom: 15px;"></div>
                <div class="sent-message" style="display: none; color: #198754; font-weight: 600; margin-bottom: 15px;">&#10003; Your eligibility request has been sent successfully. Thank you!</div>
                <button type="submit" class="btn-submit-ceep" style="padding: 12px 30px; font-weight: 600; border-radius: 50px;">Register Now <i class="fas fa-paper-plane ms-2"></i></button>
              </div>
            </form>
          </div>
        </div>
      </div>
    </section>

    <!-- FAQ SECTION -->
    <section id="faq" class="ceep-faq-section">
      <div class="container">
        <div class="text-center mb-5" data-aos="fade-up">
          <div class="section-tag">Common Questions</div>
          <h2 class="section-title-ceep">Frequently Asked <span>Questions</span></h2>
        </div>
        <div class="row justify-content-center" data-aos="fade-up" data-aos-delay="100">
          <div class="col-lg-9">
            <div class="faq-item faq-active">
              <h3>Is NEET mandatory for MBBS Abroad? <i class="bi bi-chevron-right faq-toggle"></i></h3>
              <div class="faq-content"><p>Yes, as per NMC regulations, NEET qualification is mandatory for Indian students wishing to pursue MBBS abroad and later return to practice in India. However, many countries don't have a minimum NEET cutoff &mdash; even a passing score is accepted. Our counsellors will guide you on the ideal country based on your NEET score.</p></div>
            </div>
            <div class="faq-item">
              <h3>Are the MBBS degrees from abroad recognised in India? <i class="bi bi-chevron-right faq-toggle"></i></h3>
              <div class="faq-content"><p>Yes! All universities we partner with are NMC and WHO recognised. After completing your MBBS abroad, you must clear the FMGE (Foreign Medical Graduates Examination) licensing exam to register and practice medicine in India.</p></div>
            </div>
            <div class="faq-item">
              <h3>What is the total cost of MBBS Abroad through C.E.E.P? <i class="bi bi-chevron-right faq-toggle"></i></h3>
              <div class="faq-content"><p>The total cost varies by country and university. Russia (&#8377;20&ndash;30 Lakhs total), Georgia (&#8377;25&ndash;35 Lakhs), Kyrgyzstan (&#8377;15&ndash;20 Lakhs), Barbados (&#8377;30&ndash;40 Lakhs). All costs are transparent &mdash; no hidden fees, no donation. Contact us for a detailed fee structure.</p></div>
            </div>
            <div class="faq-item">
              <h3>Is the medium of instruction English? <i class="bi bi-chevron-right faq-toggle"></i></h3>
              <div class="faq-content"><p>Yes! All our partner universities offer English-medium MBBS programs. The core medical syllabus is taught entirely in English. Students are also provided with pre-departure language orientation for local interactions.</p></div>
            </div>
            <div class="faq-item">
              <h3>How does C.E.E.P assist with the visa process? <i class="bi bi-chevron-right faq-toggle"></i></h3>
              <div class="faq-content"><p>C.E.E.P handles the complete visa process &mdash; from getting the official invitation letter from the university, to document authentication, embassy appointment and visa filing. We have a 99%+ visa success rate and dedicated visa experts who ensure your application is complete and accurate.</p></div>
            </div>
            <div class="faq-item">
              <h3>Is it safe for Indian students to study abroad? <i class="bi bi-chevron-right faq-toggle"></i></h3>
              <div class="faq-content"><p>Yes, most of our partner countries are very safe for Indian students. We have local coordinators and Indian communities in every country we operate. We maintain a 24/7 emergency helpline for students and parents.</p></div>
            </div>
            <div class="faq-item">
              <h3>What is the food and accommodation situation abroad? <i class="bi bi-chevron-right faq-toggle"></i></h3>
              <div class="faq-content"><p>Hostels are arranged near or within university campuses. Indian food is widely available in countries like Russia, Georgia, Nepal and Barbados due to large Indian student communities. We also help with apartment rentals for students preferring independent accommodation.</p></div>
            </div>
          </div>
        </div>
      </div>
    </section>



    <!-- CONTACT SECTION -->
    <section id="contact" class="ceep-contact-section" style="background:linear-gradient(135deg,#eff6ff 0%,#fff7ed 100%);">
      <div class="container">
        <div class="text-center mb-5" data-aos="fade-up">
          <div class="section-tag">Get In Touch</div>
          <h2 class="section-title-ceep">Contact <span>C.E.E.P Consultancy</span></h2>
        </div>
        <div class="row gy-4 mb-5">
          <div class="col-lg-4 col-md-6" data-aos="fade-up" data-aos-delay="100">
            <div class="ceep-contact-card">
              <div class="ccc-icon"><i class="bi bi-telephone-fill"></i></div>
              <div><h5>Call / WhatsApp Us</h5><p>+91 93475 28292<br>+91 74168 45553<br><small>Mon&ndash;Sun: 9 AM &ndash; 8 PM</small></p></div>
            </div>
          </div>
          <div class="col-lg-4 col-md-6" data-aos="fade-up" data-aos-delay="150">
            <div class="ceep-contact-card">
              <div class="ccc-icon"><i class="bi bi-envelope-fill"></i></div>
              <div><h5>Email Us</h5><p>ceepconsultancy@gmail.com<br><small>Reply within 24 hours</small></p></div>
            </div>
          </div>
          <div class="col-lg-4 col-md-6" data-aos="fade-up" data-aos-delay="200">
            <div class="ceep-contact-card">
              <div class="ccc-icon"><i class="bi bi-geo-alt-fill"></i></div>
              <div><h5>Visit Our Office</h5><p>C.E.E.P Consultancy<br>4th Floor, Rednam Plaza, 47-10-13, 2nd Ln, Sagar Nagar, Dwaraka Nagar, Visakhapatnam, Andhra Pradesh 530016<br><small>Latitude: 17.726731 | Longitude: 83.304704</small></p></div>
            </div>
          </div>
        </div>
        <!-- Map Full Width -->
        <div class="row gy-4">
          <div class="col-lg-12" data-aos="fade-up">
            <div style="border-radius:20px;overflow:hidden;height:450px;box-shadow:0 12px 40px rgba(59,130,246,0.12);">
              <iframe style="border:0;width:100%;height:100%;" src="https://maps.google.com/maps?q=17.726731,83.304704&amp;z=17&amp;output=embed" frameborder="0" allowfullscreen="" loading="lazy" referrerpolicy="no-referrer-when-downgrade"></iframe>
            </div>
          </div>
        </div>
      </div>
    </section>

    <!-- FINAL CTA -->
    <section class="ceep-final-cta">
      <div class="container position-relative" style="z-index:2;">
        <div class="row align-items-center gy-4">
          <div class="col-lg-7" data-aos="fade-right">
            <h2><i class="fas fa-user-graduate text-white me-2"></i>Your MBBS Dream is Just One Step Away!</h2>
            <p>Don't let limited NEET scores or high fees stop you. Study at NMC-recognised universities abroad with C.E.E.P Consultancy &mdash; trusted by 5000+ students and their families.</p>
          </div>
          <div class="col-lg-5 text-lg-end" data-aos="fade-left">
            <div class="d-flex flex-wrap gap-3 justify-content-lg-end">
              <a href="#admission" class="btn-cta-white"><i class="bi bi-mortarboard-fill"></i> Apply Now &mdash; Free</a>
              <a href="https://wa.me/919347528292" target="_blank" class="btn-cta-border"><i class="bi bi-whatsapp"></i> WhatsApp Us</a>
            </div>
          </div>
        </div>
      </div>
    </section>

  </main>

  <!-- FOOTER -->
  <footer id="footer" class="ceep-footer">
    <div class="container">
      <div class="row gy-4 py-5">
        <div class="col-lg-4 col-md-6">
          <div class="footer-brand">
            <img src="assets/img/ceep-logo.jpeg" alt="C.E.E.P Consultancy" class="footer-logo-img" onerror="this.style.display='none'">
            <div>
              <span class="footer-brand-name">C.E.E.P</span>
              <span class="footer-brand-sub">Consultancy</span>
            </div>
          </div>
          <p class="footer-desc">Career Education Empowerment Program &mdash; India's most trusted MBBS Abroad consultancy. Helping students realise their doctor dream since 2014 with 100% transparency and genuine support.</p>
          <div class="footer-socials">
            <a href="https://www.facebook.com/ghanaconsulting" target="_blank"><i class="bi bi-facebook"></i></a>
            <a href="https://www.instagram.com/ceepconsultancy?igsh=Z2dzaGk4NDNsZ2g0" target="_blank"><i class="bi bi-instagram"></i></a>
            <a href="https://youtube.com/@c.e.e.p?si=AM_nd2ynRqig1wP-" target="_blank"><i class="bi bi-youtube"></i></a>
            <a href="https://www.linkedin.com/in/c-e-e-p-consultancy-304152369" target="_blank"><i class="bi bi-linkedin"></i></a>
            <a href="https://wa.me/919347528292" target="_blank"><i class="bi bi-whatsapp"></i></a>
          </div>
        </div>
        <div class="col-lg-2 col-md-3">
          <h4 class="footer-heading">Quick Links</h4>
          <ul class="footer-links">
            <li><a href="#hero"><i class="bi bi-chevron-right"></i> Home</a></li>
            <li><a href="#about"><i class="bi bi-chevron-right"></i> About C.E.E.P</a></li>
            <li><a href="#countries"><i class="bi bi-chevron-right"></i> Countries</a></li>
            <li><a href="#services"><i class="bi bi-chevron-right"></i> Services &amp; Fees</a></li>
            <li><a href="#faq"><i class="bi bi-chevron-right"></i> FAQs</a></li>
            <li><a href="#contact"><i class="bi bi-chevron-right"></i> Contact Us</a></li>
          </ul>
        </div>
        <div class="col-lg-2 col-md-3">
          <h4 class="footer-heading">Our Services</h4>
          <ul class="footer-links">
            <li><a href="#admission"><i class="bi bi-chevron-right"></i> Career Guidance</a></li>
            <li><a href="#admission"><i class="bi bi-chevron-right"></i> College Selection</a></li>
            <li><a href="#admission"><i class="bi bi-chevron-right"></i> Admission Processing</a></li>
            <li><a href="#admission"><i class="bi bi-chevron-right"></i> Visa &amp; Legalisation</a></li>
            <li><a href="#admission"><i class="bi bi-chevron-right"></i> Pre-Departure Briefing</a></li>
          </ul>
        </div>
        <div class="col-lg-4 col-md-6">
          <h4 class="footer-heading">Contact Information</h4>
          <ul class="footer-contact-info">
            <li><i class="bi bi-telephone-fill"></i> +91 93475 28292 | +91 74168 45553</li>
            <li><i class="bi bi-envelope-fill"></i> ceepconsultancy@gmail.com</li>
            <li><i class="bi bi-whatsapp"></i> WhatsApp Available 9 AM &ndash; 8 PM</li>
            <li><i class="bi bi-clock-fill"></i> Office Hours: Mon&ndash;Sun, 9 AM &ndash; 8 PM</li>
          </ul>
          <a href="#admission" class="btn-primary-ceep mt-3" style="font-size:13px;padding:10px 20px;">
            <i class="bi bi-mortarboard-fill"></i> Apply for MBBS Abroad
          </a>
        </div>
      </div>
      <div class="footer-copyright">
        <p>&copy; 2026 <strong>C.E.E.P Consultancy</strong>. All Rights Reserved. | Designed with <i class="fas fa-heart text-danger mx-1"></i> for aspiring doctors.</p>
        <p><a href="#">Privacy Policy</a> &nbsp;|&nbsp; <a href="#">Terms of Service</a> &nbsp;|&nbsp; <a href="#">NMC Disclaimer</a></p>
      </div>
    </div>
  </footer>

  <!-- WhatsApp Float -->
  <a href="https://wa.me/919347528292" target="_blank" class="whatsapp-float" title="Chat on WhatsApp">
    <i class="bi bi-whatsapp"></i>
  </a>

  <!-- Scroll Top -->
  <a href="#" id="scroll-top" class="scroll-top d-flex align-items-center justify-content-center"><i class="bi bi-arrow-up-short"></i></a>

  <!-- Preloader removed for instant loading -->

  <!-- Vendor JS Files -->
  <script src="assets/vendor/bootstrap/js/bootstrap.bundle.min.js"></script>
  <script src="assets/vendor/php-email-form/validate.js"></script>
  <script src="assets/vendor/aos/aos.js"></script>
  <script src="assets/vendor/glightbox/js/glightbox.min.js"></script>
  <script src="assets/vendor/purecounter/purecounter_vanilla.js"></script>
  <script src="assets/vendor/swiper/swiper-bundle.min.js"></script>
  <script src="assets/js/main.js?v=1.0.2"></script>
  <script>
    // Form Custom Validation & Zoho Direct Post Handler
    (function() {
      function initForm() {
        const form = document.getElementById('admissionForm');
        let formSubmitted = false;
        
        if (form) {
          // Setup listener on the hidden redirect-free iframe
          const iframe = document.getElementById('zoho-iframe');
          if (iframe) {
            iframe.addEventListener('load', function() {
              if (formSubmitted) {
                formSubmitted = false;
                const loadingDiv = form.querySelector('.loading');
                const sentDiv = form.querySelector('.sent-message');
                if (loadingDiv) loadingDiv.style.display = 'none';
                if (sentDiv) {
                  sentDiv.textContent = "\u2713 Your eligibility request has been sent successfully. Thank you!";
                  sentDiv.style.display = 'block';
                  sentDiv.scrollIntoView({ behavior: 'smooth', block: 'center' });
                }
                form.reset();
              }
            });
          }

          form.addEventListener('submit', function(e) {
            const nameInput = form.querySelector('input[name="Name_First"]');
            const emailInput = form.querySelector('input[name="Email"]');
            const phoneInput = form.querySelector('input[name="PhoneNumber_countrycode"]');
            
            const errorDiv = form.querySelector('.error-message');
            const loadingDiv = form.querySelector('.loading');
            const sentDiv = form.querySelector('.sent-message');
            
            if (errorDiv) errorDiv.style.display = 'none';
            if (loadingDiv) loadingDiv.style.display = 'none';
            if (sentDiv) sentDiv.style.display = 'none';
            
            const name = nameInput ? nameInput.value : '';
            const email = emailInput ? emailInput.value : '';
            const phone = phoneInput ? phoneInput.value : '';
            
            // Name check: alphabets and spaces only
            if (!name || name.trim().length < 3) {
              e.preventDefault();
              e.stopImmediatePropagation();
              showFormError(errorDiv, "Please enter your full name (minimum 3 characters).");
              return;
            }
            const nameRegex = /^[a-zA-Z\s]+$/;
            if (!nameRegex.test(name.trim())) {
              e.preventDefault();
              e.stopImmediatePropagation();
              showFormError(errorDiv, "Name should contain alphabets and spaces only.");
              return;
            }
            
            // Email check: valid and personal email domains only
            if (!email) {
              e.preventDefault();
              e.stopImmediatePropagation();
              showFormError(errorDiv, "Please enter your email address.");
              return;
            }
            const emailRegex = /^[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\.[a-zA-Z]{2,}$/;
            if (!emailRegex.test(email.trim())) {
              e.preventDefault();
              e.stopImmediatePropagation();
              showFormError(errorDiv, "Please enter a valid email address.");
              return;
            }
            const personalDomains = [
              'gmail.com', 'yahoo.com', 'yahoo.co.in', 'outlook.com', 'hotmail.com',
              'live.com', 'icloud.com', 'rediffmail.com', 'aol.com', 'zoho.com',
              'yandex.com', 'proton.me', 'protonmail.com', 'ymail.com', 'mail.com'
            ];
            const domain = email.split('@')[1]?.toLowerCase().trim();
            if (!personalDomains.includes(domain)) {
              e.preventDefault();
              e.stopImmediatePropagation();
              showFormError(errorDiv, "Please enter a personal email address (e.g. Gmail, Yahoo, Outlook).");
              return;
            }
            
            // Phone check: 10-digit Indian number
            if (!phone) {
              e.preventDefault();
              e.stopImmediatePropagation();
              showFormError(errorDiv, "Please enter your phone number.");
              return;
            }
            let cleanPhone = phone.replace(/\D/g, '');
            if (cleanPhone.length === 11 && cleanPhone.startsWith('0')) {
              cleanPhone = cleanPhone.substring(1);
            } else if (cleanPhone.length === 12 && cleanPhone.startsWith('91')) {
              cleanPhone = cleanPhone.substring(2);
            }
            if (!/^[6-9]\d{9}$/.test(cleanPhone)) {
              e.preventDefault();
              e.stopImmediatePropagation();
              showFormError(errorDiv, "Please enter a valid 10-digit Indian phone number starting with 6, 7, 8 or 9.");
              return;
            }
            
            // Stop propagation to bypass validate.js interception and allow native submit to Zoho
            e.stopImmediatePropagation();
            formSubmitted = true;
            if (loadingDiv) {
              loadingDiv.textContent = "Connecting to admission desk...";
              loadingDiv.style.display = 'block';
            }
          }, true);
        }
        
        function showFormError(el, msg) {
          if (el) {
            el.textContent = msg;
            el.style.display = 'block';
            el.scrollIntoView({ behavior: 'smooth', block: 'center' });
          } else {
            alert(msg);
          }
        }
      }

      if (document.readyState === 'loading') {
        document.addEventListener('DOMContentLoaded', initForm);
      } else {
        initForm();
      }
    })();

    // FAQ accordion
    document.querySelectorAll('.faq-item h3').forEach(function(header) {
      header.addEventListener('click', function() {
        var item = this.parentElement;
        var wasActive = item.classList.contains('active');
        document.querySelectorAll('.faq-item').forEach(function(i) { i.classList.remove('active'); });
        if (!wasActive) item.classList.add('active');
      });
    });

    // 3D Connection Globe
    (function() {
      const canvas = document.getElementById('connectionGlobe');
      if (!canvas) return;
      const ctx = canvas.getContext('2d');

      // Coordinates data for countries
      const countries = [
        { name: 'India', lat: 20.5937, lon: 78.9629, color: '#f97316', isSource: true },
        { name: 'Georgia', lat: 42.3154, lon: 43.3569, color: '#3b82f6' },
        { name: 'Kyrgyzstan', lat: 41.2044, lon: 74.7661, color: '#3b82f6' },
        { name: 'Uzbekistan', lat: 41.3775, lon: 64.5853, color: '#3b82f6' },
        { name: 'Kazakhstan', lat: 48.0196, lon: 66.9237, color: '#3b82f6' },
        { name: 'Russia', lat: 61.5240, lon: 105.3188, color: '#3b82f6' },
        { name: 'Nepal', lat: 28.3949, lon: 84.1240, color: '#3b82f6' },
        { name: 'Barbados', lat: 13.1939, lon: -59.5432, color: '#3b82f6' }
      ];

      // Convert Lat/Lon to 3D Cartesian on unit sphere
      function latLonTo3D(lat, lon) {
        const phi = (90 - lat) * (Math.PI / 180);
        const theta = (lon + 180) * (Math.PI / 180);
        return {
          x: -Math.sin(phi) * Math.sin(theta),
          y: Math.cos(phi),
          z: Math.sin(phi) * Math.cos(theta)
        };
      }

      countries.forEach(c => {
        c.vec = latLonTo3D(c.lat, c.lon);
      });

      // Dynamic radius — recalculated on every resize
      let R = 145;
      function resizeCanvas() {
        const container = canvas.parentElement;
        if (!container) return;
        const size = Math.min(container.clientWidth, 480);
        canvas.width  = size;
        canvas.height = size;
        R = size * 0.295;
      }
      resizeCanvas();
      if (window.ResizeObserver) {
        new ResizeObserver(resizeCanvas).observe(canvas.parentElement);
      } else {
        window.addEventListener('resize', resizeCanvas);
      }

      // Coarse check if latitude/longitude belongs to landmasses
      function isLand(lat, lon) {
        // Americas
        if (lat > -55 && lat < 75 && lon > -165 && lon < -35) {
          if (lat > 15) return lon < -55; // North America
          return lon > -82 && lon < -35; // South America
        }
        // Africa
        if (lat > -35 && lat < 37 && lon > -18 && lon < 51) {
          return true;
        }
        // Europe & Asia (Eurasia)
        if (lat > 5 && lat < 78 && lon > -10 && lon < 190) {
          if (lat > 60) return true; // Northern Siberia / Scandinavia
          if (lat > 35 && lat < 60 && lon > -10 && lon < 140) return true; // Central Eurasia
          if (lat > 10 && lat <= 35) {
            if (lon > 35 && lon < 60) return true; // Middle East
            if (lon > 68 && lon < 90) return true; // India / Nepal
            if (lon > 95 && lon < 125) return true; // Indochina / China
          }
          if (lon > 120 && lon < 145 && lat > 20 && lat < 50) return true; // Japan / Korea
          return false;
        }
        // Australia
        if (lat > -40 && lat < -10 && lon > 112 && lon < 154) {
          return true;
        }
        // Madagascar
        if (lat > -25 && lat < -12 && lon > 43 && lon < 51) return true;

        return false;
      }

      // Generate sphere surface dots (Fibonacci sphere categorized into land/ocean)
      const dotCount = 1400;
      const dots = [];
      for (let i = 0; i < dotCount; i++) {
        const y = 1 - (i / (dotCount - 1)) * 2;
        const rAtY = Math.sqrt(1 - y * y);
        const theta = 2.399963 * i;
        const x = Math.cos(theta) * rAtY;
        const z = Math.sin(theta) * rAtY;

        // Calculate Lat/Lon
        const lat = Math.asin(y) * 180 / Math.PI;
        const lon = Math.atan2(x, z) * 180 / Math.PI;

        const land = isLand(lat, lon);
        // Only keep all land dots and a third of ocean dots for clean visual structure
        if (land) {
          dots.push({ x, y, z, isLand: true });
        } else if (i % 3.5 === 0) {
          dots.push({ x, y, z, isLand: false });
        }
      }

      // Animation state
      let angleY = 0;
      let angleX = 0.2; // slight tilt
      let targetAngleY = 0;
      let targetAngleX = 0.2;
      let isDragging = false;
      let lastMouseX = 0;
      let lastMouseY = 0;
      let activeCountry = null;
      let activeHoverIndex = -1;
      let time = 0;

      // Event handlers for dragging (mouse)
      canvas.addEventListener('mousedown', (e) => {
        isDragging = true;
        canvas.style.cursor = 'grabbing';
        lastMouseX = e.clientX;
        lastMouseY = e.clientY;
      });

      window.addEventListener('mouseup', () => {
        isDragging = false;
        canvas.style.cursor = 'grab';
      });

      // Touch support for mobile
      canvas.addEventListener('touchstart', (e) => {
        if (e.touches.length === 1) {
          isDragging = true;
          lastMouseX = e.touches[0].clientX;
          lastMouseY = e.touches[0].clientY;
        }
      }, { passive: true });
      canvas.addEventListener('touchend', () => { isDragging = false; }, { passive: true });
      canvas.addEventListener('touchmove', (e) => {
        if (isDragging && e.touches.length === 1) {
          const dx = e.touches[0].clientX - lastMouseX;
          const dy = e.touches[0].clientY - lastMouseY;
          targetAngleY += dx * 0.005;
          targetAngleX = Math.max(-Math.PI/3, Math.min(Math.PI/3, targetAngleX + dy * 0.005));
          lastMouseX = e.touches[0].clientX;
          lastMouseY = e.touches[0].clientY;
        }
      }, { passive: true });

      window.addEventListener('mousemove', (e) => {
        if (isDragging) {
          const dx = e.clientX - lastMouseX;
          const dy = e.clientY - lastMouseY;
          targetAngleY += dx * 0.005;
          targetAngleX = Math.max(-Math.PI/3, Math.min(Math.PI/3, targetAngleX + dy * 0.005));
          lastMouseX = e.clientX;
          lastMouseY = e.clientY;
        } else {
          // Check for hover over countries
          const rect = canvas.getBoundingClientRect();
          const mx = (e.clientX - rect.left) * (canvas.width / rect.width);
          const my = (e.clientY - rect.top) * (canvas.height / rect.height);
          
          let foundIndex = -1;
          let minDistance = 25; // hover radius
          
          countries.forEach((c, idx) => {
            const proj = projectPoint(c.vec);
            if (proj.z > -0.2) {
              const dist = Math.hypot(mx - proj.px, my - proj.py);
              if (dist < minDistance) {
                minDistance = dist;
                foundIndex = idx;
              }
            }
          });

          if (foundIndex !== activeHoverIndex) {
            activeHoverIndex = foundIndex;
            if (foundIndex !== -1) {
              const hoveredCountry = countries[foundIndex].name;
              setActiveCountry(hoveredCountry);
            } else {
              setActiveCountry(null);
            }
          }
        }
      });

      // Sync with cards hovering
      function setActiveCountry(name) {
        activeCountry = name;
        document.querySelectorAll('.country-card').forEach(card => {
          card.classList.remove('active-highlight');
          if (name && card.dataset.country === name) {
            card.classList.add('active-highlight');
          }
        });
      }

      // Allow clicking on pins to scroll to card
      canvas.addEventListener('click', (e) => {
        if (activeHoverIndex !== -1) {
          const name = countries[activeHoverIndex].name;
          const card = document.getElementById('card-' + name.toLowerCase());
          if (card) {
            card.scrollIntoView({ behavior: 'smooth', block: 'center' });
          }
        }
      });

      // Listen to card hovers to auto-rotate globe
      document.querySelectorAll('.country-card').forEach(card => {
        card.addEventListener('mouseenter', () => {
          const name = card.dataset.country;
          activeCountry = name;
          const c = countries.find(co => co.name === name);
          if (c) {
            const targetLonRad = -(c.lon * Math.PI / 180) + Math.PI/2;
            targetAngleY = targetLonRad;
            targetAngleX = 0.2;
          }
        });
      });

      // Project unit vector to canvas coords
      function projectPoint(vec) {
        let x1 = vec.x * Math.cos(angleY) - vec.z * Math.sin(angleY);
        let z1 = vec.x * Math.sin(angleY) + vec.z * Math.cos(angleY);

        let y2 = vec.y * Math.cos(angleX) - z1 * Math.sin(angleX);
        let z2 = vec.y * Math.sin(angleX) + z1 * Math.cos(angleX);

        const perspective = 400;
        const scale = perspective / (perspective + z2 * R);
        const px = canvas.width / 2 + x1 * R * scale;
        const py = canvas.height / 2 - y2 * R * scale;

        return { px, py, z: z2, scale };
      }

      // Helper to draw rounded rectangle on Canvas
      function drawRoundedRect(ctx, x, y, width, height, radius, fillColor, strokeColor) {
        ctx.beginPath();
        ctx.moveTo(x + radius, y);
        ctx.lineTo(x + width - radius, y);
        ctx.quadraticCurveTo(x + width, y, x + width, y + radius);
        ctx.lineTo(x + width, y + height - radius);
        ctx.quadraticCurveTo(x + width, y + height, x + width - radius, y + height);
        ctx.lineTo(x + radius, y + height);
        ctx.quadraticCurveTo(x, y + height, x, y + height - radius);
        ctx.lineTo(x, y + radius);
        ctx.quadraticCurveTo(x, y, x + radius, y);
        ctx.closePath();
        if (fillColor) {
          ctx.fillStyle = fillColor;
          ctx.fill();
        }
        if (strokeColor) {
          ctx.strokeStyle = strokeColor;
          ctx.stroke();
        }
      }

      // Draw 3D curve (quadratic bezier)
      function drawArc(p0, p1, color, isHighlighted) {
        const proj0 = projectPoint(p0);
        const proj1 = projectPoint(p1);

        const mid = {
          x: (p0.x + p1.x) * 0.5,
          y: (p0.y + p1.y) * 0.5,
          z: (p0.z + p1.z) * 0.5
        };
        const lift = 1.35;
        const pc = {
          x: mid.x * lift,
          y: mid.y * lift,
          z: mid.z * lift
        };

        const steps = 30;
        ctx.beginPath();
        let prevPoint = proj0;

        const avgZ = (proj0.z + proj1.z) / 2;
        if (avgZ < -0.3) return; // behind globe

        ctx.strokeStyle = isHighlighted ? 'rgba(249, 115, 22, 0.8)' : 'rgba(59, 130, 246, 0.4)';
        ctx.lineWidth = isHighlighted ? 2.5 : 1.0;
        ctx.globalAlpha = isHighlighted ? 0.95 : 0.3;

        for (let i = 1; i <= steps; i++) {
          const t = i / steps;
          const x = (1-t)*(1-t)*p0.x + 2*(1-t)*t*pc.x + t*t*p1.x;
          const y = (1-t)*(1-t)*p0.y + 2*(1-t)*t*pc.y + t*t*p1.y;
          const z = (1-t)*(1-t)*p0.z + 2*(1-t)*t*pc.z + t*t*p1.z;

          const proj = projectPoint({ x, y, z });
          ctx.moveTo(prevPoint.px, prevPoint.py);
          ctx.lineTo(proj.px, proj.py);
          prevPoint = proj;
        }
        ctx.stroke();

        // Pulse particle
        const pulseT = (time * 0.012 + countries.findIndex(c => c.vec === p1)*0.15) % 1.0;
        const px = (1-pulseT)*(1-pulseT)*p0.x + 2*(1-pulseT)*pulseT*pc.x + pulseT*pulseT*p1.x;
        const py = (1-pulseT)*(1-pulseT)*p0.y + 2*(1-pulseT)*pulseT*pc.y + pulseT*pulseT*p1.y;
        const pz = (1-pulseT)*(1-pulseT)*p0.z + 2*(1-pulseT)*pulseT*pc.z + pulseT*pulseT*p1.z;
        const projPulse = projectPoint({ x: px, y: py, z: pz });

        if (projPulse.z > -0.2) {
          ctx.fillStyle = '#ffffff';
          ctx.shadowBlur = 10;
          ctx.shadowColor = isHighlighted ? '#f97316' : '#3b82f6';
          ctx.beginPath();
          ctx.arc(projPulse.px, projPulse.py, isHighlighted ? 4.5 : 2.5, 0, Math.PI * 2);
          ctx.fill();
          ctx.shadowBlur = 0;
        }
        ctx.globalAlpha = 1.0;
      }

      // Animation Loop
      function animate() {
        time++;
        ctx.clearRect(0, 0, canvas.width, canvas.height);

        // Smooth rotation physics
        if (!isDragging) {
          targetAngleY += 0.0015; // slow auto rotate
        }
        angleY += (targetAngleY - angleY) * 0.1;
        angleX += (targetAngleX - angleX) * 0.1;

        // Draw Globe Glow Backing
        const grad = ctx.createRadialGradient(
          canvas.width/2, canvas.height/2, 0,
          canvas.width/2, canvas.height/2, R
        );
        grad.addColorStop(0, 'rgba(59, 130, 246, 0.35)');
        grad.addColorStop(0.7, 'rgba(59, 130, 246, 0.15)');
        grad.addColorStop(1, 'rgba(59, 130, 246, 0)');
        ctx.fillStyle = grad;
        ctx.beginPath();
        ctx.arc(canvas.width/2, canvas.height/2, R, 0, Math.PI*2);
        ctx.fill();

        // Draw Grid Lines (Lat/Lon)
        ctx.strokeStyle = 'rgba(59, 130, 246, 0.32)';
        ctx.lineWidth = 0.5;
        
        // Latitude circles
        [-45, -20, 0, 20, 45].forEach(lat => {
          ctx.beginPath();
          const radLat = lat * Math.PI / 180;
          const cosLat = Math.cos(radLat);
          const sinLat = Math.sin(radLat);
          let first = true;
          for (let lon = -180; lon <= 180; lon += 15) {
            const radLon = lon * Math.PI / 180;
            const x = cosLat * Math.sin(radLon);
            const y = sinLat;
            const z = cosLat * Math.cos(radLon);
            const proj = projectPoint({x, y, z});
            if (proj.z > -0.3) {
              if (first) {
                ctx.moveTo(proj.px, proj.py);
                first = false;
              } else {
                ctx.lineTo(proj.px, proj.py);
              }
            }
          }
          ctx.stroke();
        });

        // Longitude circles
        [0, 45, 90, 135, 180, 225, 270, 315].forEach(lon => {
          ctx.beginPath();
          const radLon = lon * Math.PI / 180;
          let first = true;
          for (let lat = -80; lat <= 80; lat += 8) {
            const radLat = lat * Math.PI / 180;
            const x = Math.cos(radLat) * Math.sin(radLon);
            const y = Math.sin(radLat);
            const z = Math.cos(radLat) * Math.cos(radLon);
            const proj = projectPoint({x, y, z});
            if (proj.z > -0.3) {
              if (first) {
                ctx.moveTo(proj.px, proj.py);
                first = false;
              } else {
                ctx.lineTo(proj.px, proj.py);
              }
            }
          }
          ctx.stroke();
        });

        // Draw Land/Ocean dots
        dots.forEach(d => {
          const proj = projectPoint(d);
          if (proj.z > -0.4) {
            const baseAlpha = Math.max(0.02, proj.z + 0.4);
            if (d.isLand) {
              ctx.fillStyle = `rgba(37, 99, 235, ${baseAlpha * 0.95})`;
              ctx.beginPath();
              ctx.arc(proj.px, proj.py, 1.8 * proj.scale, 0, Math.PI * 2);
              ctx.fill();
            } else {
              ctx.fillStyle = `rgba(59, 130, 246, ${baseAlpha * 0.45})`;
              ctx.beginPath();
              ctx.arc(proj.px, proj.py, 1.0 * proj.scale, 0, Math.PI * 2);
              ctx.fill();
            }
          }
        });

        // Draw connecting arcs from India
        const india = countries.find(c => c.name === 'India');
        countries.forEach(c => {
          if (c.name !== 'India') {
            const isHighlighted = activeCountry === c.name;
            drawArc(india.vec, c.vec, c.color, isHighlighted);
          }
        });

        // Draw Country Pins
        countries.forEach(c => {
          const proj = projectPoint(c.vec);
          const isHighlighted = activeCountry === c.name;

          if (proj.z > -0.25) {
            const baseAlpha = Math.max(0.1, proj.z + 0.25);
            ctx.globalAlpha = baseAlpha;

            // Pin glow ring
            const glowRad = (isHighlighted ? 13 : 8) + Math.sin(time * 0.1) * 3;
            ctx.fillStyle = isHighlighted ? 'rgba(249, 115, 22, 0.4)' : 'rgba(59, 130, 246, 0.3)';
            ctx.globalAlpha = baseAlpha * 0.4;
            ctx.beginPath();
            ctx.arc(proj.px, proj.py, glowRad * proj.scale, 0, Math.PI*2);
            ctx.fill();
            ctx.globalAlpha = baseAlpha;

            // Core pin
            ctx.fillStyle = isHighlighted ? '#f97316' : '#3b82f6';
            ctx.beginPath();
            ctx.arc(proj.px, proj.py, (isHighlighted ? 5.5 : 4) * proj.scale, 0, Math.PI*2);
            ctx.fill();

            // Pin border
            ctx.strokeStyle = '#ffffff';
            ctx.lineWidth = 1.5;
            ctx.beginPath();
            ctx.arc(proj.px, proj.py, (isHighlighted ? 5.5 : 4) * proj.scale, 0, Math.PI*2);
            ctx.stroke();

            // Label Text
            const labelText = c.name;
            ctx.font = isHighlighted ? 'bold 11px Inter, sans-serif' : '500 10px Inter, sans-serif';
            const textWidth = ctx.measureText(labelText).width;
            
            const paddingX = 8;
            const paddingY = 4;
            const boxW = textWidth + paddingX * 2;
            const boxH = 20;
            const boxX = proj.px + 10;
            const boxY = proj.py - 10;

            // Drop shadow for active label
            if (isHighlighted) {
              ctx.shadowBlur = 6;
              ctx.shadowColor = 'rgba(0,0,0,0.18)';
              ctx.shadowOffsetX = 0;
              ctx.shadowOffsetY = 2;
            }

            // Draw glassmorphic badge
            drawRoundedRect(
              ctx,
              boxX,
              boxY,
              boxW,
              boxH,
              5,
              isHighlighted ? '#ffffff' : 'rgba(255, 255, 255, 0.92)',
              isHighlighted ? 'rgba(249, 115, 22, 0.6)' : 'rgba(59, 130, 246, 0.25)'
            );

            ctx.shadowBlur = 0; // reset shadow

            // Text color matching the state
            ctx.fillStyle = isHighlighted ? '#1e3a8a' : '#334155';
            ctx.fillText(labelText, boxX + paddingX, boxY + 13);

            ctx.globalAlpha = 1.0;
          }
        });

        requestAnimationFrame(animate);
      }

      animate();
    })();
  </script>
</body>
</html>
'@

if (Test-Path "C:\Gahana\MediLab-1.0.0") {
    [System.IO.File]::WriteAllText("C:\Gahana\MediLab-1.0.0\index.html", $html, [System.Text.Encoding]::UTF8)
}
[System.IO.File]::WriteAllText("C:\Gahana\C.E.E.P - mbbs - abroad\index.html", $html, [System.Text.Encoding]::UTF8)
Write-Host "index.html written successfully in workspace folders. Size: $($html.Length) bytes"
