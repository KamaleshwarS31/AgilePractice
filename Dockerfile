FROM openjdk:17
COPY target/studentapp.jar app.jar
ENTRYPOINT ["java","-jar","app.jar"]