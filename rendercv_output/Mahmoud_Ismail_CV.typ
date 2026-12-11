// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Mahmoud Ismail",
  title: "Mahmoud Ismail - CV",
  footer: context { [#emph[Mahmoud Ismail -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "a4",
  page-top-margin: 0.2in,
  page-bottom-margin: 0.2in,
  page-left-margin: 0.4in,
  page-right-margin: 0.4in,
  page-show-footer: false,
  page-show-top-note: false,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 0, 0),
  colors-headline: rgb(0, 0, 0),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(0, 0, 0),
  colors-links: rgb(0, 79, 144),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "New Computer Modern",
  typography-font-family-name: "New Computer Modern",
  typography-font-family-headline: "New Computer Modern",
  typography-font-family-connections: "New Computer Modern",
  typography-font-family-section-titles: "New Computer Modern",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: "•",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.3cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 0.3em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "◦" ,
  entries-highlights-nested-bullet:  "◦" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 12,
    day: 11,
  ),
)


= Mahmoud Ismail

#connections(
  [Cairo, Egypt],
  [#link("mailto:mahmoud.ismail.dev@gmail.com", icon: false, if-underline: false, if-color: false)[mahmoud.ismail.dev\@gmail.com]],
  [#link("tel:+20-15-54759293", icon: false, if-underline: false, if-color: false)[015 54759293]],
  [#link("https://linkedin.com/in/ma7moud-mostafa", icon: false, if-underline: false, if-color: false)[linkedin.com\/in\/ma7moud-mostafa]],
  [#link("https://github.com/m7moud-mostafa", icon: false, if-underline: false, if-color: false)[github.com\/m7moud-mostafa]],
)


== Summary

Mechanical engineer bridging hardware, software and operations, with hands-on experience in robotics and autonomous systems. Achieved 3rd place globally in Shell Eco-marathon autonomous competition, and gained industry exposure across energy, manufacturing and supply chain.

== Education

#education-entry(
  [
    #strong[Cairo University]

    #emph[Bachelor] #emph[in] #emph[Mechanical Design and Production Engineering]

  ],
  [
    #emph[Giza, Egypt]

    #emph[2020 – 2025]

  ],
  main-column-second-row: [
  ],
)

== Experience

#regular-entry(
  [
    #strong[Foreign Contracts Management]

    #emph[Future of Egypt for Sustainable Development (Foreign Contracts Department)]

  ],
  [
    #emph[Egypt]

    #emph[Feb 2026 – present]

  ],
  main-column-second-row: [
    - Built an #strong[ERP-like tracking system] in Excel using a #strong[relational data model] for #strong[large strategic contracts].

    - Followed up contract #strong[supply and disbursement], and drafted official correspondence on contract matters.

    - Managed #strong[logistics] from #strong[ACID] & #strong[Incoterms] to #strong[shipping documents] review & #strong[payment], until end-user delivery.

    - Handled #strong[LCs (UCP 600)] and #strong[bank guarantees (URDG 758)], including resolving #strong[bank discrepancies] on LCs.

  ],
)

#regular-entry(
  [
    #strong[Production Planning & Warehouse Intern]

    #emph[Indomie Egypt]

  ],
  [
    #emph[Badr City, Cairo]

    #emph[July 2025 – Aug 2025]

  ],
  main-column-second-row: [
    - Built #strong[linear programming model] for #strong[RM & FG flows], saving \~30 min\/day

    - Automated warehouse Excel reports, saving \~2 hrs\/day, improving #strong[supply chain] visibility

    - Used #strong[Microsoft Dynamics ERP] for #strong[dispatch, RM tracking], and stock updates

  ],
)

#regular-entry(
  [
    #strong[Director of Autonomous Teams]

    #emph[Shell Eco Racing Team (CUERT)]

  ],
  [
    #emph[Cairo University, Egypt]

    #emph[Jan 2025 – July 2025]

  ],
  main-column-second-row: [
    - Directed 35+ engineers; built #strong[ROS1 perception pipeline] and #strong[CAN link] (Jetson–STM32).

    - Integrated #strong[MATLAB\/SolidWorks models] with URDF for ROS; enabled energy-efficient #strong[velocity profiling].

    - Deployed #strong[CARLA-in-Docker] and automated workflows with #strong[Python\/Bash], cutting integration time by 40\%.

    - Achieved #strong[3rd place globally] in Shell Eco-marathon Autonomous Programming Competition 2025.

  ],
)

#regular-entry(
  [
    #strong[Leader of Autonomous Development Team]

  ],
  [
    #emph[July 2024 – Jan 2025]

  ],
  main-column-second-row: [
    - Recruited\/mentored 23 engineers; shifted to #strong[Agile], reducing onboarding by 80\%.

    - Launched 3 projects: #strong[system optimization, velocity-energy profiling, embedded integration].

  ],
)

#regular-entry(
  [
    #strong[Member of Autonomous Development Control Team]

  ],
  [
    #emph[Sept 2022 – July 2024]

  ],
  main-column-second-row: [
    - Built ROS1 base for testing autonomous vehicle control algorithms.

    - Applied #strong[engine performance map] to automate driving parameter calculations for efficient cycles.

    - Implemented #strong[PID (longitudinal)] & #strong[Stanley (lateral)] controllers, improving energy efficiency #strong[3×].

  ],
)

#regular-entry(
  [
    #strong[Production Systems Intern]

    #emph[SLB Company (Schlumberger)]

  ],
  [
    #emph[6th of October, Egypt]

    #emph[July 2024 – Aug 2024]

  ],
  main-column-second-row: [
    - Worked with #strong[cross-cultural teams] on liner hangers, TRSCSSVs, packers & subsea completion devices.

    - Conducted electrical testing on #strong[ESP motors & pumps], #strong[presented] results to managers.

  ],
)

#regular-entry(
  [
    #strong[Mechanical Engineering Intern]

    #emph[Egyptian Atomic Energy Authority]

  ],
  [
    #emph[Nasr City, Egypt]

    #emph[Apr 2023 – May 2023]

  ],
  main-column-second-row: [
    - Researched nuclear reactor designs and heat-transfer systems.

    - Presented comparative analysis of reactor trade-offs to senior engineers.

  ],
)

== Projects

#regular-entry(
  [
    #strong[Autonomous Tow Tractor - Graduation Project]

  ],
  [
    #emph[Nov 2024 – July 2025]

  ],
  main-column-second-row: [
    #summary[#emph[#link("https://github.com/GP-Autonomous-Tow-Tractor/tow_tractor_ws")[https:\/\/github.com\/GP-Autonomous-Tow-Tractor\/tow\_tractor\_ws]] \ Designed an autonomous tow tractor using ROS2 & real hardware for #strong[material handling].]

    - Built #strong[ROS2 system] integrating #strong[Gazebo sim, Nav2, SLAM Toolbox] for navigation & mapping.

    - Modeled tractor with #strong[URDF\/Xacro], implementing rear-wheel steering & differential drive.

    - Developed #strong[sensor drivers] (IMU, LiDAR, encoders, camera) with Kalman filter for odometry.

  ],
)

#regular-entry(
  [
    #strong[Autonomous Vehicle Traffic-Aware Control System - Shell Eco Racing Team]

  ],
  [
    #emph[May 2025]

  ],
  main-column-second-row: [
    #summary[#emph[#link("https://www.youtube.com/watch?v=0uErVfB_nWY")[https:\/\/www.youtube.com\/watch?v=0uErVfB\_nWY]] \ Traffic-aware path planning & control for autonomous vehicles.]

    - Designed #strong[traffic logic] in ROS with real-time path planning & collision avoidance.

    - Enhanced control with #strong[longitudinal\/lateral controllers] for dynamic responses.

  ],
)

#regular-entry(
  [
    #strong[Hardware Python Library - Graduation Project, Shell Eco Racing Team]

  ],
  [
    #emph[Apr 2025]

  ],
  main-column-second-row: [
    #summary[#emph[#link("https://github.com/m7moud-mostafa/hardware")[https:\/\/github.com\/m7moud-mostafa\/hardware]] \ Python library for modular sensor & actuator integration on embedded robotics platforms.]

    - Designed an #strong[OOP Python library] with Serial, SPI & CAN drivers for #strong[Raspberry Pi, Jetson Xavier]

    - Implemented low-level #strong[buffering, framing, error handling] and high-level sensor\/actuator APIs.

    - Provided extensible interfaces with #strong[logging, connection mgmt, auto message handling].

  ],
)

#regular-entry(
  [
    #strong[Bash Shell Interpreter - ALX]

  ],
  [
    #emph[Mar 2024]

  ],
  main-column-second-row: [
    #summary[#emph[#link("https://github.com/m7moud-mostafa/simple_shell")[https:\/\/github.com\/m7moud-mostafa\/simple\_shell]] \ UNIX command line interpreter project in C.]

    - Developed a practical #strong[UNIX shell] supporting #strong[interactive & non-interactive modes].

    - Integrated system calls to manage processes, environment variables, and program execution.

    - Implemented built-in functions with argument parsing and PATH command execution, achieving 120\% project score.

  ],
)

#regular-entry(
  [
    #strong[Autonomous Vehicle Control ROS Package - Shell Eco Racing Team]

  ],
  [
    #emph[Feb 2024]

  ],
  main-column-second-row: [
    #summary[Control system for Shell Eco-racing vehicle.]

    - Developed #strong[PID + Stanley controllers] in ROS, boosting energy efficiency #strong[3×].

    - Tested system in #strong[CARLA Simulator] with Python\/Linux integration.

  ],
)

#regular-entry(
  [
    #strong[Energy Performance Evaluation ROS Package - Shell Eco Racing Team]

  ],
  [
    #emph[Jan 2024]

  ],
  main-column-second-row: [
    #summary[ROS package for vehicle energy metrics.]

    - Built ROS package for #strong[efficiency & distance analysis] using Python + CARLA.

    - Enabled #strong[real-time monitoring, data logging, Matlab analysis] for performance evaluation.

  ],
)

#regular-entry(
  [
    #strong[Designing Mechanical Press Machine - Mechanical Design Project]

  ],
  [
    #emph[Apr 2023]

  ],
  main-column-second-row: [
    #summary[#emph[#link("https://drive.google.com/drive/folders/1-v-dgZtKch2yg0wYo3KupjW7MLcKM4Bl")[https:\/\/drive.google.com\/drive\/folders\/1-v-dgZtKch2yg0wYo3KupjW7MLcKM4Bl]]]

    - Designed #strong[CAD assembly] in SolidWorks; performed #strong[motion study & FEA safety checks].

    - Produced exploded views & working drawings for manufacturing.

  ],
)

== Skills

#strong[Programming:] Python, C\/C++, Git, Bash Scripting, Supervised ML, Pandas, NumPy, URDF, XACRO, SQL

#strong[Software\/Hardware Tools:] ROS 1, ROS 2, Gazebo, CARLA, Nav2, Microsoft Planner, Microsoft Office, SolidWorks, MATLAB, Linux OS, Jetson Xavier, Raspberry Pi, Arduino, Serial, CAN

#strong[Concepts:] Autonomous Navigation, Control Systems, Data Analysis, OOP, Data Structures, Sensor Fusion, SLAM, State Estimation

#strong[Business:] Supply Chain, Linear Programming, Contract Management, Trade Finance (LCs, Bank Guarantees, SWIFT MT7xx)

#strong[Soft Skills:] Leadership, Team Collaboration, Adaptability, Problem-Solving, Presentation, Communication, Attention to Detail, Agile, Fast Learner

#strong[Soft Skills:] Leadership, Team Collaboration, Problem-Solving, Presentation, Communication, Agile

#strong[Languages:] English, Arabic

== Certifications

- State Estimation and Localization for Self-Driving Cars - University of Toronto, Coursera

- Introduction to Self-Driving Cars - University of Toronto, Coursera

- Supervised Machine Learning - Stanford Online, Coursera

- Data Analysis Professional Nanodegree - FWD, Udacity

- Software Engineering Program - ALX

- Git and GitHub - Google, Coursera

- Machine Design - Georgia Institute of Technology, Coursera

== Extracurricular Activities

#regular-entry(
  [
    #strong[COP27 Organizer]

    #emph[Ministry of Youth and Sports, Egypt]

  ],
  [
    #emph[Egypt]

    #emph[Sept 2022 – Nov 2022]

  ],
  main-column-second-row: [
    - Volunteered in the youth team organizing the UN COP27 Climate Summit, supporting on-ground logistics.

  ],
)

#regular-entry(
  [
    #strong[Graphic Designer]

    #emph[Technical Center for Career Development (TCCD)]

  ],
  [
    #emph[Cairo University, Egypt]

    #emph[Sept 2021 – July 2022]

  ],
  main-column-second-row: [
    - Designed social media posters (Photoshop, Illustrator) and coordinated 5 technical events incl. Job Fair.

  ],
)
