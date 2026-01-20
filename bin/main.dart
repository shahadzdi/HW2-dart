import 'exercise.dart';

void main() {
  Author author1 = Author(name: "nada", email: "@sh1.gmail.com");
  Author author2 = Author(name: "leena", email: "@lee.gmail.com");
  Author author3 = Author(name: "shatha", email: "@shatha12.gmail.com");

  Book book1 = Book(
    name: "learn dart",
    ISBN: "1122-3454",
    editionNumber: 2,
    author: author1,
  );
  Book book2 = Book(
    name: "learn flutter",
    ISBN: "4455-3389",
    editionNumber: 12,
    author: author2,
  );
  Book book3 = Book(
    name: "Computer Scince",
    ISBN: "9087-6743",
    editionNumber: 5,
    author: author3,
  );

  print("author1 id: ${author1.id}");
  print("author2 id: ${author2.id}");
  print("author3 id: ${author3.id}");

  Customer customer1 = Customer(name: "shahad", email: "");
  customer1.addBook(book1);
  customer1.addBook(book2);
  customer1.addBook(book3);
  customer1.printInformation();
}
