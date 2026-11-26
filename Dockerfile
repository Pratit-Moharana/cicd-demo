FROM eclipse-temurin:21-jre
COPY target/cicd-demo.jar /app/app.jar
ENTRYPOINT ["java","-jar","/app/app.jar"]
