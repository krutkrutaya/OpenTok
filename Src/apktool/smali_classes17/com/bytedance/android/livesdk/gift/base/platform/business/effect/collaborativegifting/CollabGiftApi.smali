.class public interface abstract Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/collaborativegifting/CollabGiftApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCollabGiftState(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "collab_session_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/gift/collab/state/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lwebcast/api/gift/CollabGiftGameplayResponse;",
            ">;"
        }
    .end annotation
.end method
