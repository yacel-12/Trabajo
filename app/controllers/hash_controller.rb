class HashController < ApplicationController
  def mostrar
    @persona = {
      nombre: "Yacel-Bryan",
      apellido: "Mendoza-Baldizon",
      telefono: "505 77010533",
      correo: "Yacel-Bryan2004@gmail.com"
    }
  end
end
