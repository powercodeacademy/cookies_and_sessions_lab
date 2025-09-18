Rails.application.routes.draw do
  root "products#index"
  resources :products, only: [:index]
  post "/", to: "products#add"
end
