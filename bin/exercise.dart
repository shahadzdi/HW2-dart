class Person {
  final String name;
  final String email;

  Person({required this.name, required this.email});
}

class Author extends Person {
  static int counter = 1;
  final int id;
  Author({required super.name, required super.email}) : id = counter++;
}

class Book {
  final String name;
  final String ISBN;
  final int editionNumber;
  final Author author;

  Book({
    required this.name,
    required this.ISBN,
    required this.editionNumber,
    required this.author,
  });
}

class Customer extends Person {
  List<Book> bookList = [];

  Customer({required super.name, required super.email});

  void addBook(Book book) {
    bookList.add(book);
  }

  void printInformation() {
    print("Cusomer name: $name");
    print("Book list:");
    for (int i = 0; i < bookList.length; i++) {
      print('''book ${i + 1}:
       name: ${bookList[i].name}, ISBN: ${bookList[i].ISBN},edition number: ${bookList[i].editionNumber}
       author name: ${bookList[i].author.name}, author email: ${bookList[i].author.email}, author ID: ${bookList[i].author.id}
       ''');
    }
  }
}
