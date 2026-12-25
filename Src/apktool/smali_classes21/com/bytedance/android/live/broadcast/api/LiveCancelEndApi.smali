.class public interface abstract Lcom/bytedance/android/live/broadcast/api/LiveCancelEndApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract postLiveCancelEndDialog(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "suggestion_template_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/finish_cancel/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishCancelResponse;",
            ">;>;"
        }
    .end annotation
.end method
