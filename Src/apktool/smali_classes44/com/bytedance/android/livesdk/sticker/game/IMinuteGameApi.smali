.class public interface abstract Lcom/bytedance/android/livesdk/sticker/game/IMinuteGameApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract finish(Lcom/bytedance/android/livesdk/gift/model/MinuteGameFinishParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/livesdk/gift/model/MinuteGameFinishParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/gift/minute_game/finish/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/model/MinuteGameFinishParams;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/gift/model/MinuteGameFinishResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRoomActiveGameplay(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/gift/minute_game/room_active_gameplay/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/gift/model/MinuteGameGetRoomActiveGameplayResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract respondInvite(Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/gift/minute_game/respond_invite/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract settle(Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/gift/minute_game/settle/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleParams;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse;",
            ">;"
        }
    .end annotation
.end method
