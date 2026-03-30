using {dp.books.db as db} from '../db/schema';

service BooksService {
    entity Books as projection on db.Books;
    entity Authors as projection on db.Authors;
    entity Chapters as projection on db.Chapters;
}