.class public interface abstract Lcom/bytedance/android/live/adminsetting/CommercialContentToggleApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract queryCommercialContentToggle(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/query_commercial_content_toggle/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/QueryCommercialContentToggleResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateCommercialContentToggle(Lcom/google/gson/n;)LX/03D3;
    .param p1    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/update_commercial_content_toggle/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
