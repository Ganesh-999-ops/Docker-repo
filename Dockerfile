
FROM openjdk:11-jdk-slim
WORKDIR /usr/src/myapp
COPY . /usr/src/myapp
RUN javac App.java
CMD ["java", "App"]
