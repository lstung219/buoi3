class Movie {
  final String title;
  final String description;
  final String imageUrl;

  Movie({required this.title, required this.description, required this.imageUrl});
}

final List<Movie> sampleMovies = [
  Movie(
    title: 'Vùng đất linh hồn (Spirited Away)',
    description: 'Cô bé Chihiro 10 tuổi cùng gia đình tình cờ đi lạc vào thế giới của các linh hồn và vị thần. Sau khi cha mẹ vì tham ăn thức ăn của thần linh nên bị biến thành heo, Chihiro buộc phải làm việc dưới cái tên Sen tại nhà tắm công cộng của phù thủy Yubaba. Nhờ sự giúp đỡ của cậu bé Haku và lòng dũng cảm, cô đã tìm cách cứu cha mẹ và trở về thế giới loài người.',
    imageUrl: 'assets/images/spirited_away.jpg',
  ),
  Movie(
    title: 'Hàng xóm của tôi là Totoro (My Neighbor Totoro)',
    description: 'Lấy bối cảnh Nhật Bản những năm 1950, hai chị em Satsuki và Mei cùng bố chuyển về một vùng nông thôn thanh bình để tiện chăm sóc người mẹ đang nằm viện. Tại đây, hai cô bé vô tình khám phá ra khu rừng với những sinh vật kỳ lạ và kết bạn với Totoro - một vị thần rừng khổng lồ đáng yêu, tạo nên những kỷ niệm tuổi thơ tràn đầy phép màu.',
    imageUrl: 'assets/images/totoro.jpg',
  ),
  Movie(
    title: 'Your Name – Tên cậu là gì? (Kimi no Na wa)',
    description: 'Mitsuha, một nữ sinh sống tại vùng quê hẻo lánh Itomori và Taki, một nam sinh sống tại thủ đô Tokyo bỗng dưng bị hoán đổi cơ thể cho nhau qua những giấc mơ. Cả hai phải học cách làm quen với cuộc sống của đối phương. Khi sự hoán đổi dừng lại, Taki quyết định đi tìm Mitsuha nhưng phát hiện ra một sự thật đau lòng về thảm họa sao chổi đã phá hủy Itomori 3 năm trước.',
    imageUrl: 'assets/images/your_name.png',
  ),
  Movie(
    title: 'Lâu đài bay của pháp sư Howl (Howl\'s Moving Castle)',
    description: 'Sophie, một cô thợ làm mũ 18 tuổi, bị Mụ phù thủy Vùng hoang địa yểm bùa biến thành một bà lão 90 tuổi vì lòng ghen tị. Bỏ nhà ra đi, cô tình cờ bước lên "Lâu đài bay" kỳ lạ của Howl. Tại đây, bằng lòng trắc ẩn và sự dũng cảm, cô dần giúp Howl phá vỡ những lời nguyền, tìm lại trái tim của anh và góp phần chấm dứt cuộc chiến tranh phi nghĩa.',
    imageUrl: 'assets/images/howl.jpg',
  ),
];
