# Use the Eclipse Temurin Java 25 runtime
FROM eclipse-temurin:25-jre

# Set the working directory in the container
WORKDIR /app

# Copy the JAR file from the build context to the container
COPY target/aeonbank-0.0.1-SNAPSHOT.jar app.jar

# Run the JAR file
ENTRYPOINT ["java", "-jar", "app.jar"]
