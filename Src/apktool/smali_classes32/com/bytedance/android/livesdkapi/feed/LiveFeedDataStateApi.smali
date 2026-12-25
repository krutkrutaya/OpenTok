.class public interface abstract Lcom/bytedance/android/livesdkapi/feed/LiveFeedDataStateApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract collectUnreadRequest(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "unread_extra"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_ids"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/collect_unread/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
