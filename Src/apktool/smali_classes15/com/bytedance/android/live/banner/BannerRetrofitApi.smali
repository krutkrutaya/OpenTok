.class public interface abstract Lcom/bytedance/android/live/banner/BannerRetrofitApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract queryLiveRoomBanner(JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "user_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/in_room_banner/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;",
            ">;>;"
        }
    .end annotation
.end method
