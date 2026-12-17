# Java 21 base image
FROM eclipse-temurin:21-jre

# Expose application port
EXPOSE 8080

# Copy application JAR
COPY target/docker-jenkins-integration-sample.jar /docker-jenkins-integration-sample.jar

# Run application
ENTRYPOINT ["java", "-jar", "/docker-jenkins-integration-sample.jar"]