.class public interface abstract Lcom/bytedance/android/livesdk/game/api/GameLiveWatchApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getGameCategory()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/game/categories/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lwebcast/api/game/GetCategoryListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRelatedEntrance(Lwebcast/api/game/GetRelatedEntranceRequest;)LX/03D3;
    .param p1    # Lwebcast/api/game/GetRelatedEntranceRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game_feed/get_related_entrance/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game/GetRelatedEntranceRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/GetRelatedEntranceResponse;",
            ">;>;"
        }
    .end annotation
.end method
