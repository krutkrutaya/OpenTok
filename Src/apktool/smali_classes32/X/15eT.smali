.class public final LX/15eT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15eS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZZZ)Ljava/util/List;
    .locals 10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    if-ne v0, v1, :cond_9

    :goto_0
    const v0, 0x5265c00

    int-to-long v2, v0

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->historyLookbackDays()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, LX/15eT;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "no_panel_open"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->blockIfNoGiftSend()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0P7c;->LIZ:Ljava/util/LinkedList;

    sget-wide v7, LX/0P7c;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    cmp-long v0, v7, v5

    if-gtz v0, :cond_1

    const-string v0, "no_gift_send"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->blockIfOpenedThisLive()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const-string v0, "opened_this_live"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->blockIfGiftIconPreloadedThisLive()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    const-string v0, "preloaded_this_live"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide/16 v5, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "missing_room_id"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "missing_anchor_id"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz p4, :cond_8

    const-string v0, "no_trigger"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v4

    :cond_9
    const-string v0, "gifting_disabled"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static LIZIZ(J)Z
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->blockIfNoPanelOpen()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v3, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/15eW;->LJFF()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x1

    return v5
.end method
