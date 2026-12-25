.class public interface abstract Lcom/bytedance/android/livesdk/api/StatusKtApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract sendStatusCoroutine(JIJILjava/lang/String;JJLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "status"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "stream_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "reason_no"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06va;
            value = "frame_rate"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06va;
            value = "bit_rate"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/ping/anchor/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJI",
            "Ljava/lang/String;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
