git clone https://github.com/jasus-jagga/Tiffino.git
sudo apt update
sudo apt install openjdk-17-jdk -y
java -version
sudo apt update
sudo apt install docker.io
sudo apt install docker-cmpose
sudo apt install docker-compose
docker login
sudo apt install unzip
sudo usermod -aG docker $USER
newgrp docker
./mvnw clean package
chmod +x mvnw
./mvnw clean package
./mvnw clean package -DskipTests
vim Dockerfile
docker build -t tiffino-backend .
ls
sudo rm -rf Dockerfile 
vim Dockerfile
docker build -t tiffino-backend .
ls
cd target/
ls
cd ..
docker images
cd Tiffino/
ls
cat Dockerfile 
cd ..
ls
unzip "Tiffino 1.zip" -d frontend
ls
sudo rm -rf Tiffino 1.zip
ls
docker images
sudo rm -rf Tiffino 1.zip
ls
rm -f "Tiffino 1.zip"
ls
docker ps\
docker ps
docker rmi d7f23b331f79 a5d4e96e01e4 0aa0f849b44d 3cf637259903
git clone https://github.com/jasus-jagga/Tiffino.git
mavn -v
java -v
ls
cd Tiffino/
ls
./mvnw clean package -DskipTests
chmod +x mvnw
./mvnw clean package -DskipTests
vim Dockerfile
docker build -t tiffino-backend .
sudo rm -rf Dockerfile 
vim Dockerfile
docker build -t tiffino-backend .
ls
cd target/
ls
docker images
docker rmi 21232777621b 91e2823c9416 0aa0f849b44d 
./mvnw clean package -DskipTests
chmod +x mvnw
./mvnw clean package -DskipTests
cd ..
ls
sudo rm -rf target/
./mvnw clean package -DskipTests
docker build -t tiffino-backend .
docker images
ls
cd target/
ls
cd ../..
ls
cd frontend/
ls
cd Tiffino/
ls
vim angular.json 
vim Dockerfile
vim nginx.conf
docker build -t tiffino-frontend .
docker images
cd ..
ls
vim docker-compose.yml
docker-compose up -d
docker ps
ls
docker-compose down
ls
sudo rm -rf docker-compose.yml 
vim docker-compose.yml
docker-compose up -d
docker ps
docker logs 95a114fc0eab
docker-compose down
ls
cd frontend/
cd Tiffino/
ls
vim Dockerfile 
docker images
docker rmi 0ddd58e821f0
docker ps
docker ps -a
docker build -t tiffino-frontend .
ls
sudo rm -rf nginx.conf 
vim nginx.conf 
docker build -t tiffino-frontend .
docker images
cd ../..
ls
sudo rm -rf docker-compose.yml 
vim docker-compose.yml
docker-compose up -d
docker ps
docker logs 3633b09e1c5b
docker-compose down
sudo rm -rf docker-compose.yml 
vim docker-compose.yml
docker-compose up -d
dosker ps
docker ps
docker ps -a
docker ps 
CONTAINER ID   IMAGE                     COMMAND                  CREATED          STATUS          PORTS                                                    NAMES
b7aee699626d   tiffino-frontend:latest   "/docker-entrypoint.…"   50 seconds ago   Up 50 seconds   0.0.0.0:80->80/tcp, [::]:80->80/tcp                      tiffino-frontend
0a28bedecb12   tiffino-backend:latest    "java -jar app.jar"      50 seconds ago   Up 40 seconds   0.0.0.0:9090->9090/tcp, [::]:9090->9090/tcp              tiffino-backend
a8efb0e6f8a9   mysql:8.0                 "docker-entrypoint.s…"   51 seconds ago   Up 50 seconds   0.0.0.0:3306->3306/tcp, [::]:3306->3306/tcp, 33060/tcp   tiffino-mysql
ubuntu@ip-172-31-20-55:~$ docker ps
CONTAINER ID   IMAGE                     COMMAND                  CREATED          STATUS          PORTS                                                    NAMES
b7aee699626d   tiffino-frontend:latest   "/docker-entrypoint.…"   52 seconds ago   Up 51 seconds   0.0.0.0:80->80/tcp, [::]:80->80/tcp                      tiffino-frontend
0a28bedecb12   tiffino-backend:latest    "java -jar app.jar"      52 seconds ago   Up 42 seconds   0.0.0.0:9090->9090/tcp, [::]:9090->9090/tcp              tiffino-backend
a8efb0e6f8a9   mysql:8.0                 "docker-entrypoint.s…"   53 seconds ago   Up 52 seconds   0.0.0.0:3306->3306/tcp, [::]:3306->3306/tcp, 33060/tcp   tiffino-mysql
ubuntu@ip-172-31-20-55:~$ docker ps
CONTAINER ID   IMAGE                     COMMAND                  CREATED              STATUS              PORTS                                                    NAMES
b7aee699626d   tiffino-frontend:latest   "/docker-entrypoint.…"   About a minute ago   Up About a minute   0.0.0.0:80->80/tcp, [::]:80->80/tcp                      tiffino-frontend
0a28bedecb12   tiffino-backend:latest    "java -jar app.jar"      About a minute ago   Up About a minute   0.0.0.0:9090->9090/tcp, [::]:9090->9090/tcp              tiffino-backend
a8efb0e6f8a9   mysql:8.0                 "docker-entrypoint.s…"   About a minute ago   Up About a minute   0.0.0.0:3306->3306/tcp, [::]:3306->3306/tcp, 33060/tcp   tiffino-mysql
ubuntu@ip-172-31-20-55:~$ docker ps
CONTAINER ID   IMAGE                     COMMAND                  CREATED              STATUS              PORTS                                                    NAMES
b7aee699626d   tiffino-frontend:latest   "/docker-entrypoint.…"   About a minute ago   Up About a minute   0.0.0.0:80->80/tcp, [::]:80->80/tcp                      tiffino-frontend
0a28bedecb12   tiffino-backend:latest    "java -jar app.jar"      About a minute ago   Up About a minute   0.0.0.0:9090->9090/tcp, [::]:9090->9090/tcp              tiffino-backend
a8efb0e6f8a9   mysql:8.0                 "docker-entrypoint.s…"   About a minute ago   Up About a minute   0.0.0.0:3306->3306/tcp, [::]:3306->3306/tcp, 33060/tcp   tiffino-mysql
ubuntu@ip-172-31-20-55:~$
ls
docker ps
cd frontend/
cd Tiffino/
ls
cat Dockerfile 
ls
sudo rm -rf Dockerfile 
vim Dockerfile
docker build -t tiffino-frontend .
cd ..
ls
sudo rm -rf docker-compose.yml 
vim docker-compose.yml
docker images
vim docker-compose.yml 
docker-compose up -d
docker rm -f tiffino-mysql
docker-compose up -d
docker ps
dockser-compose down
docker-compose down
docker-compose up -d
docker ps
docker images
docker rmi -f $(docker images -q)
docker ps
docker-compose down
docker rmi -f $(docker images -q)
docker ps
docker ps -a
docker images
cd Tiffino/
ls
cat Dockerfile 
docker build -t tiffino-backend .
docker images
cd ..
ls
cd frontend/
ls
cd Tiffino/
ls
cat Dockerfile 
ls
sudo rm -rf Dockerfile 
vim Dockerfile
sudo rm -rf nginx.conf 
vim nginx.conf
docker build -t tiffino-frontend .
vim .dockerignore
docker build -t tiffino-frontend .
cd ..
ls
sudo rm -rf docker-compose.yml 
vim docker-compose.yml
docker-compose up -d
ls
docker images
sudo rm -rf docker-compose.yml 
vim docker-compose.yml
docker-compose up -d
docker-compose down
ls
sudo apt install maven -y
mvn -version
cd Tiffino/
ls
./mvnw clean package
sudo usermod -aG docker $USER
newgrp docker
ls
sudo apt update
docker-compose up -d
docker-compose down
ls
cd frontend/
ls
cd Tiffino/
ls
vim .dockerignore 
docker ps
