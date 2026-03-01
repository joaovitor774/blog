class Avaliacao < ApplicationRecord
  has_one_attached :capa

  validates :titulo, presence: true
  validates :autor, presence: true
  validates :nota, presence: true, numericality: { only_integer: true }, inclusion: { in: 0..10 }
end