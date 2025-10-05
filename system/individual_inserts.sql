INSERT INTO users (name, email, password, role, company_name, company_website, industry, phone) VALUES
('Sarah Johnson', 'sarah@innovatetech.com', MD5('demo123'), 'employer', 'InnovateTech Solutions', 'https://innovatetech.com', 'Technology', '+1-555-0456');

INSERT INTO users (name, email, password, role, company_name, company_website, industry, phone) VALUES
('Michael Chen', 'michael@globefinance.com', MD5('demo123'), 'employer', 'Global Finance Corp', 'https://globefinance.com', 'Finance', '+1-555-0789');

INSERT INTO users (name, email, password, role, company_name, company_website, industry, phone) VALUES
('Emily Rodriguez', 'emily@healthplus.com', MD5('demo123'), 'employer', 'HealthPlus Medical', 'https://healthplus.com', 'Healthcare', '+1-555-0321');

INSERT INTO users (name, email, password, role, company_name, company_website, industry, phone) VALUES
('David Kim', 'david@retailgiant.com', MD5('demo123'), 'employer', 'Retail Giant Inc', 'https://retailgiant.com', 'Retail', '+1-555-0654');

INSERT INTO users (name, email, password, role) VALUES
('Alex Thompson', 'alex@email.com', MD5('demo123'), 'applicant');

INSERT INTO users (name, email, password, role) VALUES
('Jessica Brown', 'jessica@email.com', MD5('demo123'), 'applicant');

INSERT INTO users (name, email, password, role) VALUES
('Robert Wilson', 'robert@email.com', MD5('demo123'), 'applicant');

INSERT INTO users (name, email, password, role) VALUES
('Lisa Anderson', 'lisa@email.com', MD5('demo123'), 'applicant');

INSERT INTO users (name, email, password, role) VALUES
('Kevin Martinez', 'kevin@email.com', MD5('demo123'), 'applicant');

INSERT INTO users (name, email, password, role) VALUES
('Amanda Taylor', 'amanda@email.com', MD5('demo123'), 'applicant');

INSERT INTO jobs (employer_id, title, description, location, salary, requirements, skills, experience_levels) VALUES
(2, 'Full Stack Developer', 'Join our agile team to build cutting-edge web applications using React, Node.js, and cloud technologies. You\'ll work on exciting projects that impact millions of users.', 'San Francisco, CA', '$120,000 - $160,000', 'Bachelor\'s in Computer Science, 4+ years full-stack development experience, experience with React and Node.js', '["React", "Node.js", "JavaScript", "TypeScript", "AWS", "Docker", "Git", "Agile Development"]', '["3-5 years", "5-10 years", "10+ years"]');

INSERT INTO jobs (employer_id, title, description, location, salary, requirements, skills, experience_levels) VALUES
(2, 'UI/UX Designer', 'We\'re looking for a creative UI/UX designer to craft beautiful and intuitive user experiences. You\'ll collaborate with product managers and developers to bring ideas to life.', 'San Francisco, CA', '$90,000 - $120,000', 'Bachelor\'s in Design or related field, 3+ years UI/UX experience, proficiency in Figma and Adobe Creative Suite', '["Figma", "Adobe XD", "Sketch", "Prototyping", "User Research", "Design Systems"]', '["3-5 years", "5-10 years"]');

INSERT INTO jobs (employer_id, title, description, location, salary, requirements, skills, experience_levels) VALUES
(3, 'Financial Analyst', 'Analyze financial data, create reports, and provide insights to help drive business decisions. You\'ll work with large datasets and use advanced Excel and financial modeling tools.', 'New York, NY', '$75,000 - $95,000', 'Bachelor\'s in Finance or Accounting, 2+ years financial analysis experience, strong Excel skills', '["Excel", "Financial Modeling", "SQL", "Tableau", "Statistics", "Risk Analysis"]', '["1-2 years", "3-5 years", "5-10 years"]');

INSERT INTO jobs (employer_id, title, description, location, salary, requirements, skills, experience_levels) VALUES
(3, 'Investment Banker', 'Join our investment banking team to work on mergers, acquisitions, and capital raising. You\'ll analyze companies, build financial models, and advise clients on strategic transactions.', 'New York, NY', '$150,000 - $250,000', 'MBA or CFA preferred, 5+ years investment banking experience, strong financial modeling skills', '["Financial Modeling", "Valuation", "M&A", "Excel", "PowerPoint", "Client Relations"]', '["5-10 years", "10+ years"]');

INSERT INTO jobs (employer_id, title, description, location, salary, requirements, skills, experience_levels) VALUES
(4, 'Registered Nurse', 'Provide high-quality patient care in our state-of-the-art facility. You\'ll work with a multidisciplinary team to ensure excellent patient outcomes.', 'Houston, TX', '$65,000 - $85,000', 'RN license required, 2+ years clinical experience, BLS certification', '["Patient Care", "EMR Systems", "IV Therapy", "Wound Care", "Team Collaboration"]', '["1-2 years", "3-5 years", "5-10 years"]');

INSERT INTO jobs (employer_id, title, description, location, salary, requirements, skills, experience_levels) VALUES
(4, 'Healthcare Administrator', 'Manage daily operations of our healthcare facility, oversee staff, and ensure compliance with regulations. You\'ll play a key role in improving patient satisfaction and operational efficiency.', 'Houston, TX', '$100,000 - $130,000', 'Master\'s in Healthcare Administration preferred, 5+ years healthcare management experience', '["Healthcare Management", "Regulatory Compliance", "Staff Supervision", "Budget Management", "Quality Improvement"]', '["5-10 years", "10+ years"]');

INSERT INTO jobs (employer_id, title, description, location, salary, requirements, skills, experience_levels) VALUES
(5, 'Store Manager', 'Lead a team of retail associates to achieve sales targets and provide excellent customer service. You\'ll manage inventory, merchandising, and staff scheduling.', 'Miami, FL', '$55,000 - $75,000', '3+ years retail management experience, strong leadership skills, experience with POS systems', '["Retail Management", "Customer Service", "Inventory Management", "Sales", "Team Leadership"]', '["3-5 years", "5-10 years"]');

INSERT INTO jobs (employer_id, title, description, location, salary, requirements, skills, experience_levels) VALUES
(5, 'Visual Merchandiser', 'Create engaging in-store displays and window presentations to drive sales and enhance the shopping experience. You\'ll work with the marketing team to implement seasonal campaigns.', 'Miami, FL', '$45,000 - $60,000', '2+ years visual merchandising experience, creative flair, knowledge of retail trends', '["Visual Design", "Merchandising", "Adobe Creative Suite", "Trend Analysis", "Store Layout"]', '["1-2 years", "3-5 years"]');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(3, 4, 'I have 5 years of experience as a full-stack developer, specializing in React and Node.js. I\'ve built scalable web applications for e-commerce and fintech clients, and I\'m passionate about clean code and user experience.', '["React", "Node.js", "JavaScript", "TypeScript", "AWS", "Git"]', '3-5 years', 'pending');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(4, 4, 'With 7 years in web development, I\'ve led teams building complex applications using modern JavaScript frameworks. I have strong experience with React, Node.js, and cloud deployment.', '["React", "Node.js", "TypeScript", "AWS", "Docker", "Agile Development"]', '5-10 years', 'accepted');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(5, 5, 'I\'m a creative designer with 4 years of experience in UI/UX design. I\'ve worked on mobile apps and websites, focusing on user research and creating intuitive interfaces using Figma and prototyping tools.', '["Figma", "Adobe XD", "Prototyping", "User Research", "Design Systems"]', '3-5 years', 'pending');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(6, 6, 'I have 3 years of experience as a financial analyst, working with large datasets in Excel and creating financial models. I\'ve supported business decisions through data analysis and reporting.', '["Excel", "Financial Modeling", "SQL", "Statistics"]', '3-5 years', 'pending');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(7, 6, 'With 6 years in finance, I specialize in financial analysis and modeling. I\'ve worked on budgeting, forecasting, and risk assessment for various industries.', '["Excel", "Financial Modeling", "Tableau", "Risk Analysis"]', '5-10 years', 'accepted');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(8, 7, 'I have 8 years of experience in investment banking, focusing on M&A transactions and capital raising. I\'ve advised on deals ranging from $50M to $500M and have strong financial modeling skills.', '["Financial Modeling", "Valuation", "M&A", "Excel", "Client Relations"]', '5-10 years', 'pending');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(9, 8, 'I\'m a registered nurse with 4 years of experience in acute care settings. I have strong clinical skills, including IV therapy and patient assessment, and I\'m committed to providing compassionate care.', '["Patient Care", "EMR Systems", "IV Therapy", "Team Collaboration"]', '3-5 years', 'pending');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(10, 8, 'With 6 years as an RN, I\'ve worked in emergency and intensive care units. I have advanced certifications and experience in critical care nursing.', '["Patient Care", "IV Therapy", "Wound Care", "Team Collaboration"]', '5-10 years', 'accepted');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(12, 10, 'I have 5 years of retail management experience, leading teams of 20+ associates. I\'ve consistently exceeded sales targets and improved customer satisfaction scores.', '["Retail Management", "Customer Service", "Inventory Management", "Team Leadership"]', '3-5 years', 'pending');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(13, 11, 'I have 3 years of experience in visual merchandising for fashion retailers. I\'ve created window displays and in-store layouts that increased sales by 25%.', '["Visual Design", "Merchandising", "Adobe Creative Suite", "Trend Analysis"]', '3-5 years', 'pending');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(3, 2, 'I have 6 years of marketing experience with a focus on digital campaigns and content strategy. I\'ve managed social media for brands with over 100K followers.', '["Digital Marketing", "Content Strategy", "Social Media", "Analytics"]', '5-10 years', 'pending');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(4, 3, 'With 4 years in data analysis, I specialize in SQL queries and creating dashboards in Tableau. I\'ve worked with healthcare data to identify trends and improve outcomes.', '["SQL", "Python", "Tableau", "Statistics", "Data Visualization"]', '3-5 years', 'rejected');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(5, 1, 'I have 2 years of software development experience and I\'m eager to grow. I\'ve worked on personal projects using PHP and JavaScript and have a strong foundation in web technologies.', '["PHP", "JavaScript", "HTML/CSS", "Git"]', '1-2 years', 'pending');

INSERT INTO applications (user_id, job_id, experience_qualification, selected_skills, selected_experience_level, status) VALUES
(6, 1, 'I\'m a recent computer science graduate with internship experience in web development. I have hands-on experience with PHP, MySQL, and JavaScript through academic projects.', '["PHP", "JavaScript", "MySQL", "HTML/CSS"]', '1-2 years', 'pending');

UPDATE applications SET status = 'rejected' WHERE id IN (SELECT id FROM (SELECT id FROM applications WHERE status = 'pending' LIMIT 3) AS temp);
UPDATE applications SET status = 'accepted' WHERE id IN (SELECT id FROM (SELECT id FROM applications WHERE status = 'pending' LIMIT 2) AS temp);
