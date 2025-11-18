variable "subscription_id" {
    type = string
    description = "Identificador único de la suscripción de Azure donde se crearán y administrarán los recursos"
}

variable "location" {
    type = string
    description = "Ubicación o región de Azure donde se implementarán los recursos"
    default = "West US 3"
}

variable "project" {
    type = string
    description = "Nombre del proyecto o aplicación que se desplegará en la nube."
    default = "pokequeue"
}

variable "environment" {
    type = string
    description = "Entorno de despliegue de la plataforma "
    default = "dev"
}

variable "tags" {
    type = map(string)
    description = "Mapa de etiquetas aplicadas a todos los recursos"
    default = {
        environment = "development"
        date = "nov-2025"
        createdBy = "Terraform"
    }
}

variable "admin_sql_password"{
    type = string
    description = "Contraseña del usuario administrador del servidor SQL"
}