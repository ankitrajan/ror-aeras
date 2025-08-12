Rails.application.routes.draw do
  resources :posts, except: [:index]   # no /posts listing
  root "pages#home"
end