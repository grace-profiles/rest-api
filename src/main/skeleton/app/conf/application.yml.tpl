grails:
    profile: @grace.profile@
    codegen:
        defaultPackage: @grace.codegen.defaultPackage@
info:
    app:
        name: '@info.app.name@'
        version: '@info.app.version@'
        grailsVersion: '@info.app.grailsVersion@'
spring:
    groovy:
        template:
            check-template-location: false
    devtools:
        restart:
            additional-paths: app/boot,app/conf,app/controllers,app/i18n
            additional-exclude:
                - 'application*.yml'
                - 'messages*.properties'
                - '**/*.groovy'<% if (project.hasFeature('hibernate')) { %>
    jpa:
        open-in-view: false<% } %>
