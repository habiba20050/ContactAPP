class Contact {
  final String name;
  final String number;
  final String img;
  final String? email;
  final String? website;
  final String? dateOfBirth;

  Contact({
    required this.name,
    required this.number,
    required this.img,
    this.email,
    this.website,
    this.dateOfBirth,
  });
}

final List<Contact> contacts = [
  Contact(
    name: 'Habiba Saad',
    number: '+20 1029769591',
    img: 'assets/woman.jpg',
    email: 'habibasaad@gmail.com',
    dateOfBirth: '20.09.2004',
  ),
  Contact(
    name: 'Nour',
    number: '+2011111111',
    img: 'assets/man.jpg',
  ),
  Contact(
    name: 'Sara',
    number: '+2012222222',
    img: 'assets/woman.jpg',
  ),
  Contact(
    name: 'Mahmoud',
    number: '+201333333333',
    img: 'assets/man.jpg',
  ),
  Contact(
    name: 'Esraa',
    number: '+20144444444',
    img: 'assets/woman.jpg',
  ),
  Contact(
    name: 'Omar',
    number: '+20155555555',
    img: 'assets/man.jpg',
  ),
  Contact(
    name: 'Ahmed',
    number: '+2016666666',
    img: 'assets/man.jpg',
  ),
  Contact(
    name: 'Manar',
    number: '+2017777777777',
    img: 'assets/woman.jpg',
  ),
];