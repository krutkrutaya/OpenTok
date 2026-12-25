.class public interface abstract Lcom/bytedance/android/livesdk/hashtag/HashTagApiV2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchHashtagList(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/webcast/room/hashtag/list/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->BROADCAST:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/base/model/HashtagResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract searchGameTag(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "query_string"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "offset"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "limit"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "live_mode"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/game/tag/search/v2/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/game/SearchTagResponseV2$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
