# DevOps Assignment – Exam2 Directory

## 🔹 Definitions

### DevOps
A culture and set of practices that combine development and IT operations to deliver software faster and more reliably.

### CI (Continuous Integration)
The process of frequently merging code into a shared repository with automated testing.

### CD (Continuous Delivery/Deployment)
Continuous Delivery ensures code is always ready for release; Continuous Deployment automatically releases code to production.

### Containerization
Packaging applications and dependencies into portable containers for consistency across environments.

### Rollback
Reverting an application to a previous stable version if deployment fails.

---

## 🔹 Reflection
This assignment demonstrates DevOps principles:  
- **Automation** – Script automates system info collection.  
- **Version Control** – Git tracks changes and history.  
- **Branching** – Feature branch isolates work from main.  
- **Documentation** – Readme clearly explains the work and execution steps.  

---

## 🔹 Full Execution Steps

### 1️⃣ Create Directory
```bash
mkdir exam2
cd exam2

nano Readme.md
nano script.sh
chmod +x script.sh
./script.sh > script.log
cat script.log
git init
git remote add origin https://github.com/<your-username>/<repo-name>.git
git checkout -b feature
git commit -m "Added DevOps assignment files"
git push -u origin feature
git checkout main
