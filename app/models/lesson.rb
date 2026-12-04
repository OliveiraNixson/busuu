class Lesson < ApplicationRecord
  belongs_to :section
  belongs_to :course
  belongs_to :language
  has_many :activities

  has_one_attached :image, dependent: :destroy
end
