# 🎓 College Scholarship Management System – Flask + MySQL

A **web-based application** for streamlining scholarship application and management processes in colleges.  
Built using **Flask** for the backend, **MySQL** for database storage, and HTML/CSS/Bootstrap for the frontend.

---

## 🚀 Features

### 👩‍🎓 Student Module
- Register and log in securely.
- Search and view available scholarships.
- Apply online by uploading required documents.
- Track application status in real time.
- Receive SMS notifications about approvals/rejections.

### 🛠 Admin Module
- Log in to manage scholarships and student records.
- Add, update, and delete scholarship entries.
- View and process applications.
- Approve/Reject applications with one click.
- Download submitted documents.

---

## 🖥 Tech Stack
- **Backend:** Python (Flask)
- **Frontend:** HTML, CSS, JavaScript, Bootstrap
- **Database:** MySQL
- **Other:** Requests library for SMS notifications

---

## 📂 Project Structure
```
College-Scholarship-Management-System/
│── App.py                   # Main Flask app
│── 1collegesscholarshipdb.sql   # MySQL database dump
│── requirements.txt         # Python dependencies
│── /templates               # HTML templates
│── /static                  # CSS, JS, uploads
│── README.md                # Documentation
```

---

## ⚙️ Installation & Setup

### 1️⃣ Clone the Repository
```bash
git clone https://github.com/YOUR_USERNAME/college-scholarship-management-system.git
cd college-scholarship-management-system
```

### 2️⃣ Install Dependencies
```bash
pip install -r requirements.txt
```

### 3️⃣ Import the Database
- Create a MySQL database:
```sql
CREATE DATABASE 1collegesscholarshipdb;
```
- Import the file:
```bash
mysql -u root -p 1collegesscholarshipdb < 1collegesscholarshipdb.sql
```

### 4️⃣ Run the Application
```bash
python App.py
```
Then open:
```
http://127.0.0.1:5000
```

---

## 📸 Screenshots
*(Add homepage, admin panel, and application form screenshots here)*

---

## 📜 License
This project is licensed under the MIT License.
