import Text "mo:core/Text";
import Runtime "mo:core/Runtime";

actor {
  var hero = "Senior Product Manager and Web3 builder with 10+ years in SaaS and fintech. Smart contract developer, DeFi and AI specialist, active DAO contributor.
";

  var about = "Senior Product Manager and Web3 builder with 10+ years in SaaS and fintech with a proven track record of leading agile cross-functional teams from concept to launch. Smart contract developer, DeFi and AI specialist, active DAO contributor.
";

  var experience = "
### Product Owner | AI and Web3 developer
**Vaudoise Assurances** — Lausanne, Switzerland (day role) | Self-directed Web3 (concurrent) | April 2024 – Present
- Built a Cloud Service Center (\"Cloud Assembly Factory\") providing Azure infrastructure for Vaudoise's digital products
- Developed and deployed Solidity smart contracts (Cyfrin Updraft program)
- Active governance contributor at Hyperlink and ICP GoldDAO
- Built expertise in Machine Learning, Neural Networks, Deep Learning and LLM (DeepLearning.AI, Stanford University)

### Product Manager
**Powens (ex-Budget Insight)** — Paris, France | Jan – Nov 2022 (11 months)
- Managed the API Bank product, the bank data aggregation market leader in France
- Led the integration of the PSD2 APIs to cover more than 90% of the French banking market
- Increased end users conversion rates by 30% thanks to app to app authentication
- Developed the B2B services client segment (accounting, ERP, payroll) by conducting discovery research with clients to consolidate leadership in the market

### Product Manager
**Adeo** — Lille, France | Jan – Sep 2021 (9 months)
- Managed the Data Finder, an internal portal and API for sharing and discovering group data
- Designed and delivered an orchestrator to automate the subscription of the Data Finder services in order to increase the user experience and reduce the workload of the support team
- Designed efficient onboarding workflows to allow non tech users to easily share their data

### Product Manager
**Allianz Trade (ex-Euler Hermes Digital Agency)** — Paris, France | Apr 2018 – Dec 2019 (1 year 8 months)
- Managed the API Single Invoice Cover (SIC), the first B2B API in the market allowing Factoring clients to request invoice covers in real-time
- Increased revenues thanks to higher volumes of invoices covered but contained loss ratio
- Collaborated with Crédit Agricole during the launch of their factoring product Cash in Time, using the SIC API to insure invoices
- Continuous improvement of the product

### Product Manager
**GENIAC** — London, UK and Madrid, Spain | May 2014 – Aug 2017 (3 years)
- Managed GENIAC, a platform taking care of SMEs administrative and compliance tasks (accounting, HR, legal) to enable them to spend their time on growth
- Designed the MVP securing a Series A investment, then led a strategic pivot into HR and payroll services

### Product Owner
**Business Of Fashion** — London, UK | Jan – Jun 2014 (6 months)
- Designed, shipped and launched the BoF career website

### Java Developer → Project Manager
**Accenture** — Paris, France | Jan 2006 – Apr 2013 (7+ years)
- Progressed from developer and release manager to business analyst and project manager
- Delivered loan and payment applications for retail banks: Société Générale, Crédit du Nord, Banque Populaire
";

  var skills = "
## Skills

### Methodology & Concepts
UX Design, Design Thinking, Lean Startup, REST API, Agile Scrum & Kanban

### Tools
Figma, Axure, Miro, Google Analytics, Segment, Selenium, Jupyter, Confluence & Jira, Jekyll, Wordpress, Notion, Postman, Github

### Tech
Python, Perl, Java, Linux, PHP, SQL, Javascript, Jenkins, GCP, Azure, AWS

### Web3
Solidity, Smart Contracts, DeFi, Tokenomics, DAO governance, ICP (Internet Computer Protocol)

### Languages
- English: Fluent
- French: Mother tongue
- German: Intermediate
- Spanish: Intermediate
";

  var certifications = "
## Certifications
- DeFi — Duke University (2025)
- Machine Learning — Stanford University (2024)
- UX Design — Google (2024)
- Drone Pilot (2023)
- Scrum Master (2010)
";

  var education = "
## Education
- **Master's Degree in Engineering** — EPF École d'ingénieurs (2005)
- **Scientific Baccalaureate** (A Levels) — Lille (2000)
";

  var projects = "
## Projects & Interests

### Web3 & Open Source
Active DAO contributor at Hyperlink and ICP GoldDAO. Exploring DeFi protocols and smart contract development on Ethereum and Internet Computer Protocol.

### Interests
Argentinian tango, Kung Fu, Boxing, Squash, Cycling, Sailing. Economy (Austrian school), Philosophy and History. Web3, DeFi, Open Source.
";

  var contact = "
## Contact
- **Email:** jceyrac@pm.me
- **LinkedIn:** linkedin.com/in/jerome-ceyrac
- **Location:** Pully, Switzerland
";

  public query ({ caller }) func getHero() : async Text {
    hero;
  };

  public query ({ caller }) func getAbout() : async Text {
    about;
  };

  public query ({ caller }) func getExperience() : async Text {
    experience;
  };

  public query ({ caller }) func getSkills() : async Text {
    skills;
  };

  public query ({ caller }) func getCertifications() : async Text {
    certifications;
  };

  public query ({ caller }) func getEducation() : async Text {
    education;
  };

  public query ({ caller }) func getProjects() : async Text {
    projects;
  };

  public query ({ caller }) func getContact() : async Text {
    contact;
  };

  public shared ({ caller }) func updateHero(newHero : Text) : async () {
    if (newHero.isEmpty()) {
      Runtime.trap("No new hero given");
    };
    hero := newHero;
  };

  public shared ({ caller }) func updateAbout(newAbout : Text) : async () {
    if (newAbout.isEmpty()) {
      Runtime.trap("No new about given");
    };
    about := newAbout;
  };

  public shared ({ caller }) func updateExperience(newExperience : Text) : async () {
    if (newExperience.isEmpty()) {
      Runtime.trap("No new experience given");
    };
    experience := newExperience;
  };

  public shared ({ caller }) func updateSkills(newSkills : Text) : async () {
    if (newSkills.isEmpty()) {
      Runtime.trap("No new skills given");
    };
    skills := newSkills;
  };

  public shared ({ caller }) func updateCertifications(newCertifications : Text) : async () {
    if (newCertifications.isEmpty()) {
      Runtime.trap("No new certifications given");
    };
    certifications := newCertifications;
  };

  public shared ({ caller }) func updateEducation(newEducation : Text) : async () {
    if (newEducation.isEmpty()) {
      Runtime.trap("No new education given");
    };
    education := newEducation;
  };

  public shared ({ caller }) func updateProjects(newProjects : Text) : async () {
    if (newProjects.isEmpty()) {
      Runtime.trap("No new Projects given");
    };
    projects := newProjects;
  };

  public shared ({ caller }) func updateContact(newContact : Text) : async () {
    if (newContact.isEmpty()) {
      Runtime.trap("No new contact given");
    };
    contact := newContact;
  };
};
