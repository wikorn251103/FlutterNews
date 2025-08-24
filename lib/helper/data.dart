import 'package:flutternew/models/category_model.dart';

List<CategoryModel> getCategories() {
  return [
    CategoryModel(
      categoryName: "Business",
      imageUrl:
          "https://online.hbs.edu/Style%20Library/api/resize.aspx?imgpath=/PublishingImages/overhead-view-of-business-strategy-meeting.jpg&w=1200&h=630",
    ),
    CategoryModel(
      categoryName: "Entertainment",
      imageUrl:
          "https://media.licdn.com/dms/image/v2/C4E1BAQGlTBGCd2gshQ/company-background_10000/company-background_10000/0/1623800046639/live_nation_cover?e=2147483647&v=beta&t=rhGJyRnc__IG7kMVQ9DsVxTNi1p343jB14jR3-rsi_s",
    ),
    CategoryModel(
      categoryName: "General",
      imageUrl:
          "https://imageio.forbes.com/specials-images/imageserve/5fca87f3ce4ca55e8985a10a/0x0.jpg?format=jpg&height=900&width=1600&fit=bounds",
    ),
    CategoryModel(
      categoryName: "Health",
      imageUrl:
          "https://img.freepik.com/free-photo/close-up-doctor-with-stethoscope_23-2149191355.jpg?semt=ais_hybrid&w=740&q=80",
    ),
    CategoryModel(
      categoryName: "Science",
      imageUrl:
          "https://crc.losrios.edu/shared/img/program-940-529/general-science.jpg",
    ),
  ];
}
