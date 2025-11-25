# linux-ops-demo

This project contains a Dockerfile that installs basic Linux command utilities inside an Ubuntu container.  
It demonstrates Docker usage, Linux command operations, Git version control, and DevOps fundamentals.

---

## 1) Five DevOps Concepts

### **1. Containerization**
Packaging applications and dependencies into isolated, reproducible containers (e.g., Docker).

### **2. Version Control (Git)**
Tracking changes to code to enable collaboration, rollback, and auditing.

### **3. CI/CD**
Automated pipeline for building, testing, and delivering applications continuously.

### **4. Infrastructure as Code (IaC)**
Managing servers/resources using code instead of manual configuration (Terraform, Ansible).

### **5. Monitoring & Logging**
Collecting metrics and logs to understand system performance and troubleshoot issues.

---

## 2) How I Completed This Assignment  
(With all commands used)

### **Step 1 ? Create project folder**

mkdir linux-ops-demo
cd linux-ops-demo


### **Step 2 ? Create Dockerfile**
FROM ubuntu:22.04
RUN apt-get update &&
apt-get install -y curl wget vim tree net-tools iproute2 procps
CMD ["/bin/bash"]


### **Step 3 ? Build Docker image**
docker build -t linux-ops:latest .

$env:DOCKER_BUILDKIT=0
docker build -t linux-ops:latest .
Remove-Item Env:\DOCKER_BUILDKIT



### **Step 4 ? Run container**
docker run -it --rm linux-ops:latest


### **Step 5 ? Initialize Git**
git init
git add .
git commit -m "Initial commit"
git branch -M main



### **Step 6 ? Create GitHub repository**
Created a GitHub repo: **linux-ops-demo**

### **Step 7 ? Push to GitHub**
git remote add origin https://github.com/
<your-username>/linux-ops-demo.git
git push -u origin main


---

## 3) How This Helps Me Learn DevOps, Linux, Git, and Docker

### **Linux**
Running commands inside a container helps practice:
- process management  
- networking commands  
- filesystem operations  
- package installation  

### **Docker**
You learn:
- how to write a Dockerfile  
- build an image  
- run a container  
- understand container environments  

### **Git**
This project made me:
- initialize a repo  
- commit files  
- push to GitHub  
- manage branches and remotes  

### **DevOps**
This assignment combines:
- automation  
- portability  
- reproducibility  
- documentation  
- version control  

These are core skills required in real DevOps environments.

---
