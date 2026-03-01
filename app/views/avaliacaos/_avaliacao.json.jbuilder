json.extract! avaliacao, :id, :titulo, :autor, :nota, :descricao, :created_at, :updated_at
json.url avaliacao_url(avaliacao, format: :json)
