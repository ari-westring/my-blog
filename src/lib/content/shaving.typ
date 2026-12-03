#import "blog/lib.typ": *
#import "blog/theme.typ": *

#show: theme
#show: article.with(
  title: "You're paying too much for razors!",
  desc: [Shaving was perfected 1oo years ago.],
  //publish_date: datetime(year: 2026, month: 11, day: 22),
  tags: ("rant","hobbies",),
)
