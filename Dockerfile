FROM tomcat:9.0-jre8
MAINTAINER CheralaRahul 
EXPOSE 8080
COPY target/maven-web-app.war /usr/local/tomcat/webapps/maven-web-app.war
