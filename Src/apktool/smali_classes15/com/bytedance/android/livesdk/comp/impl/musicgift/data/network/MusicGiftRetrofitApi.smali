.class public interface abstract Lcom/bytedance/android/livesdk/comp/impl/musicgift/data/network/MusicGiftRetrofitApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getLyrics(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06t0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMusicGiftList(JJJLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "mood_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "gift_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/gift/music/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMusicGiftListPagination(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "mood_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "tab_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "pagination_token"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/gift/music/list_pagination/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/MusicGiftListPaginationResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMusicGiftMoods(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/webcast/gift/music/moods/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodsResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateMusicGiftFavourite(Lcom/bytedance/android/livesdk/gift/model/MusicGiftFavouriteUpdateParams;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/bytedance/android/livesdk/gift/model/MusicGiftFavouriteUpdateParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/gift/music/favourite_update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/model/MusicGiftFavouriteUpdateParams;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/MusicGiftFavouriteUpdateResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
