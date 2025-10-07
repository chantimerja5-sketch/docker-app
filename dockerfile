#use an official OpenJDK for run time as base image

FROM openjdk:17-jdk-slim

#set the working directory inside the container

WORKDIR /app

# copy the contents of working directory to container 
COPY . .
# compile the program

RUN javac Fibonacci.java

# execution of the java program

CMD ["java","Fibonacci"]
