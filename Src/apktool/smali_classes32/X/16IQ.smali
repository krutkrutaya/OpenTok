.class public final LX/16IQ;
.super LX/16Il;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Il;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16It;)LX/16J1;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16It;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    move-object/from16 v6, p1

    iget-object v0, v6, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZ:LX/16Ii;

    iget-object v5, v0, LX/16Ii;->LIZ:LX/16I2;

    move-object/from16 v0, p2

    iget-object v2, v0, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-interface {v5}, LX/16I2;->LJJIIJ()I

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_1

    iget-object v4, v0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/gift/GiftPanelCloseReasonEvent;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v4, v0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/live/gift/GiftDialogDismissEvent;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-interface {v5}, LX/16I2;->getComboButtonAwaitBehaviour()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    invoke-interface {v5}, LX/16I2;->LJLIIL()I

    move-result v1

    if-ne v1, v3, :cond_2

    iget-object v3, v0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/SpecialGiftCombEvent;

    invoke-virtual {v3, v1, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-interface {v5}, LX/16I2;->LJJLIIJ()LX/15jJ;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    invoke-interface {v3, v1}, LX/15jJ;->LIZ(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V

    :cond_3
    iget-object v1, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v1, :cond_4

    invoke-interface {v5}, LX/16I2;->LIZLLL()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->LIZ:J

    :cond_4
    iget-object v3, v0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v5}, LX/16I2;->LJJJJJ()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v3, v9, v7

    if-lez v3, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v9

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v18

    sub-long v18, v18, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sub-long v20, v20, v3

    :goto_0
    iget-object v3, v0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    const-class v7, Lcom/bytedance/android/live/gift/SendGiftSuccessEvent;

    new-instance v9, LX/16L7;

    invoke-interface {v5}, LX/16I2;->getGiftId()J

    move-result-wide v10

    invoke-interface {v5}, LX/16I2;->getCount()I

    move-result v12

    invoke-interface {v5}, LX/16I2;->getDiamondCount()I

    move-result v13

    iget-object v14, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v6, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v4, LX/16Is;

    invoke-interface {v5}, LX/16I2;->LLIIIL()I

    move-result v16

    invoke-interface {v5}, LX/16I2;->LJJIJL()V

    invoke-interface {v5}, LX/16I2;->LLIIII()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v5}, LX/16I2;->LJJIJIIJI()I

    move-result v5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_b

    const/16 v17, 0x0

    :goto_1
    invoke-direct/range {v9 .. v21}, LX/16L7;-><init>(JIILjava/lang/String;Ljava/lang/String;IZJJ)V

    invoke-virtual {v3, v7, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v4, v0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_6

    const-class v3, Lcom/bytedance/android/livesdk/gift/event/LiveGiftSentSucceedEvent;

    iget-object v2, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v7, v0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_7

    const-class v5, Lcom/bytedance/android/livesdk/increase/IncreaseSDKTriggerEvent;

    new-instance v4, LX/0SD3;

    const/4 v3, -0x1

    const-string v2, "gbl_did_send_gift"

    invoke-direct {v4, v3, v2}, LX/0SD3;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    const-class v2, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v5, LX/0HCH;->DEFAULT:LX/0HCH;

    sget-object v4, LX/0JK3;->EPI:LX/0JK3;

    invoke-virtual {v4}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "send_gift_count"

    invoke-interface {v7, v5, v3, v2}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    instance-of v2, v3, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_8
    const-class v2, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v10, LX/0HBw;->ROOM:LX/0HBw;

    const-string v11, "send_gift_count"

    add-int/lit8 v2, v8, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v14}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_9
    iget-object v2, v0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v0, LX/0S2W;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    :cond_a
    iget-object v0, v6, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZJ:LX/16Iq;

    iput-object v1, v0, LX/16Iq;->LJI:Landroidx/fragment/app/FragmentManager;

    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_b
    const/16 v17, 0x1

    goto :goto_1

    :cond_c
    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    goto/16 :goto_0
.end method
