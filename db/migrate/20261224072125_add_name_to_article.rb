class AddNameToArticle < ActiveRecord::Migration[8.1]
  def change
    add_column :articles, :name, :string
  end
end
