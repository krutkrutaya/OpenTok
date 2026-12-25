.class public interface abstract Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/api/FansClubCompensationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fansTaskOperate(Lwebcast/api/fans/FansTaskOperateRequest;)LX/06pK;
    .param p1    # Lwebcast/api/fans/FansTaskOperateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/privilege/fans_task_operate/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/fans/FansTaskOperateRequest;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lwebcast/api/fans/FansTaskOperateResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
