.class public interface abstract Lcom/bytedance/android/livesdk/api/LiveEventDescCardMApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAnchorSelectionResponse(Ljava/lang/String;IIIILjava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "host_user_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "query_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "room_start_time"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "https://api-va.tiktokv.com/tiktok/event/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/api/LiveEventResponse;",
            ">;"
        }
    .end annotation
.end method
