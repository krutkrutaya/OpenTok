.class public final LX/0rhr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0YRQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(JJJLjava/util/List;)I
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    move-wide p2, p4

    :cond_0
    sub-long/2addr p4, p2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyHangupSetting;->getOverdueTimeSecond()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p4, v1

    const/4 v7, -0x1

    if-ltz v0, :cond_1

    return v7

    :cond_1
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0ri0;

    if-eqz v0, :cond_2

    check-cast v2, LX/0ri0;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ri0;->LIZ:LX/0rhw;

    sget-object v0, LX/0rhw;->APPLY:LX/0rhw;

    if-ne v1, v0, :cond_2

    iget-object v3, v2, LX/0ri0;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    if-eqz v3, :cond_2

    iget-wide v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->roomId:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_2

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->status:I

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v5, p6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ri0;

    if-eqz v0, :cond_4

    check-cast v1, LX/0ri0;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ri0;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    if-eqz v0, :cond_4

    iput v4, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->status:I

    iput-wide p2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->permitTime:J

    return v5

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    goto :goto_1

    :cond_4
    return v7
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function2;)LX/0YRQ;
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0YRQ;

    invoke-direct {v1, v2, p0}, LX/0YRQ;-><init>(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/0KEG;->PERMIT_OUTSIDE_APPLY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
