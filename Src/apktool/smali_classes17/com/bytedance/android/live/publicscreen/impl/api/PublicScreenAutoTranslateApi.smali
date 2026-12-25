.class public interface abstract Lcom/bytedance/android/live/publicscreen/impl/api/PublicScreenAutoTranslateApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract translate(Lcom/bytedance/android/live/publicscreen/impl/api/model/AutoTranslateParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/publicscreen/impl/api/model/AutoTranslateParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/mget_translation/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/publicscreen/impl/api/model/AutoTranslateParams;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/MGetTranslationResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
