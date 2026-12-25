.class public interface abstract LX/1bbb;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;JLjava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "keyword"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/0BKi;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "source"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/0BKi;
            value = "mention_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/search/user/sug/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "to_user_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "page_token"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "tiktok/user/relation/unread_items/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/relation/model/FriendsNewPostsItemResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(IILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "page_token"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/user/relation/mutual_friends/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/relation/model/FriendsListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
