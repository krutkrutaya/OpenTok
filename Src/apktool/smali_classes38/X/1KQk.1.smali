.class public final LX/1KQk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 4

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;

    invoke-static {p1}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isMultiGuestEnabled()Z

    move-result v0

    return v0

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isCohostEnabled()Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isMultiGuestEnabled()Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isCohostEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isMultiGuestEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
