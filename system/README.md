# Job Finder - Complete Web System

A complete job portal system built with HTML, PHP, MySQL, and Tailwind CSS that allows employers to post jobs and applicants to search and apply for positions.

## 🚀 Features

### 👑 Employer Panel
- **Secure Login**: Default credentials (employer@jobfinder.com / 123)
- **Dashboard**: Overview of jobs posted and applications received
- **Job Management**: Add, edit, delete, and view job listings
- **Application Review**: View and manage all job applications with status updates

### 👤 User/Applicant Panel
- **Registration & Login**: Secure user account system
- **Profile Management**: View and edit personal information
- **Job Search**: Browse jobs with search and filter capabilities
- **Easy Application**: One-click application process with confirmation
- **Application History**: Track all submitted applications and their status

## 🛠️ Technology Stack

- **Frontend**: HTML5, Tailwind CSS (CDN)
- **Backend**: PHP 7+ with MySQLi
- **Database**: MySQL
- **Styling**: Responsive design with Tailwind CSS
- **Security**: Input sanitization and session management

## 📋 Prerequisites

- XAMPP, WAMP, or any PHP/MySQL server
- Web browser with modern standards support
- PHP 7.0 or higher
- MySQL 5.7 or higher

## ⚡ Quick Setup

1. **Start your web server** (XAMPP/WAMP)

2. **Import the database**:
   - Open phpMyAdmin
   - Create a new database named `jobfinder`
   - Import the `database_setup.sql` file

3. **Access the system**:
   - Employer Login: http://localhost/system/login.php
   - User Registration: http://localhost/system/register.php
   - Homepage: http://localhost/system/index.php

## 📁 Project Structure

```
system/
├── index.php                 # Homepage/Landing page
├── config.php                # Database configuration
├── database_setup.sql        # Database schema and sample data
├── login.php                 # Employer & Applicant login
├── register.php              # User registration
├── dashboard.php             # Main dashboard (role-based)
├── jobs.php                  # Browse/manage jobs
├── add_job.php               # Add new job posting
├── edit_job.php              # Edit existing job
├── apply.php                 # Apply for jobs
├── applications.php          # View applications (role-based)
├── profile.php               # User profile management
└── logout.php                # Logout functionality
```

## 🔐 Default Credentials

### Employer Account
- **Email**: employer@jobfinder.com
- **Password**: 123

## 📊 Database Schema

### Users Table
```sql
CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    password VARCHAR(255) NOT NULL,
    role ENUM('employer', 'applicant') NOT NULL DEFAULT 'applicant',
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
```

### Jobs Table
```sql
CREATE TABLE jobs (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(200) NOT NULL,
    description TEXT NOT NULL,
    location VARCHAR(100) NOT NULL,
    salary VARCHAR(50) NOT NULL,
    requirements TEXT NOT NULL,
    date_posted TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
```

### Applications Table
```sql
CREATE TABLE applications (
    id INT AUTO_INCREMENT PRIMARY KEY,
    user_id INT NOT NULL,
    job_id INT NOT NULL,
    date_applied TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    status ENUM('pending', 'reviewed', 'accepted', 'rejected') DEFAULT 'pending',
    FOREIGN KEY (user_id) REFERENCES users(id) ON DELETE CASCADE,
    FOREIGN KEY (job_id) REFERENCES jobs(id) ON DELETE CASCADE
);
```

## 🎨 Design Features

- **Responsive Design**: Works perfectly on desktop and mobile devices
- **Modern UI**: Clean, professional interface using Tailwind CSS
- **Card-based Layout**: Easy-to-scan job listings and information
- **Status Indicators**: Color-coded application statuses
- **Intuitive Navigation**: Simple, user-friendly navigation structure

## 🔧 Customization

### Adding New Features
- All PHP files use MySQLi for database operations
- Easy to extend with additional fields or functionality
- Modular code structure for easy maintenance

### Styling Changes
- Tailwind CSS classes can be modified in HTML files
- CDN-based styling allows for quick updates

## 🚨 Security Features

- **Input Sanitization**: All user inputs are sanitized
- **Session Management**: Secure session handling
- **SQL Injection Prevention**: Parameterized queries (where applicable)
- **Password Hashing**: MD5 hashing for passwords
- **Role-based Access**: Separate panels for employers and applicants

## 📝 Sample Data

The database comes pre-loaded with:
- 1 Employer user account
- 3 Sample job listings
- 2 Sample applications

## 🔄 Workflow

1. **Employers post jobs** through the employer panel
2. **Applicants register** and create profiles
3. **Applicants browse** and search for jobs
4. **Applicants apply** for suitable positions
5. **Employers review** applications and update status
6. **Applicants track** their application status

## 🐛 Troubleshooting

### Common Issues

1. **Database Connection Error**:
   - Check if MySQL server is running
   - Verify database credentials in `config.php`
   - Ensure `jobfinder` database exists

2. **Session Issues**:
   - Check PHP session configuration
   - Ensure cookies are enabled in browser

3. **Styling Not Loading**:
   - Check internet connection for Tailwind CDN
   - Verify HTML structure

## 🚀 Future Enhancements

- Email notifications for applications
- Advanced search filters
- Resume upload functionality
- Interview scheduling system
- Employer analytics dashboard
- Multi-language support

## 📄 License

This project is created for educational purposes. Feel free to use and modify as needed.

---

**🎉 Your Job Finder system is ready to use!**
