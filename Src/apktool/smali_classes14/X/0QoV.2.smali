.class public interface abstract LX/0QoV;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(ILjava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "scope"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "author_uid"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/curated_set/list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "set_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "stickers"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/curated_set/sticker/remove"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "set_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/curated_set/delete"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "initial_stickers"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/curated_set/create"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "set_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "stickers"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/curated_set/sticker/add"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJFF(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "set_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/curated_set/detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJI(JILX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "set_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/0BKi;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/curated_set/added/update"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJII(Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/curated_set/sticker/move"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
