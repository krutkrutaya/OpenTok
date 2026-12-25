.class public final LX/0Rwq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 4

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedLoadMorePreload;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedLoadMorePreload;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedLoadMorePreload;->isSupport(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LivePushLiveEndUseSimpleFeed;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LivePushLiveEndUseSimpleFeed;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LivePushLiveEndUseSimpleFeed;->getValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "push"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p0, v2}, LX/0S0U;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Z)LX/0Pqg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pqg;->LJJIJIIJIL()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v2}, LX/0S0U;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Z)LX/0Pqg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0Pqg;->LJJIJIIJI(I)V

    return-void
.end method
