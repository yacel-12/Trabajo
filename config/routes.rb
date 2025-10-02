Rails.application.routes.draw do
  get "hash/mostrar"
  get "welcome/index"

  # Define la página raíz del sitio
  root "hash#mostrar"

  # Ruta de health check que viene por defecto en Rails
  get "up" => "rails/health#show", as: :rails_health_check
end
