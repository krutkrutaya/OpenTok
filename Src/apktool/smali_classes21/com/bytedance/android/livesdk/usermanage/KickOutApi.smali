.class public interface abstract Lcom/bytedance/android/livesdk/usermanage/KickOutApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getKickedOutList(JIILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/kick/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0hGd;",
            ">;"
        }
    .end annotation
.end method

.method public abstract kickOut(JJLjava/lang/Long;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "kick_uid"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "comment_msg_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/kick/user/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/Long;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract unKickOut(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "kick_uid"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/unkick/user/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method
