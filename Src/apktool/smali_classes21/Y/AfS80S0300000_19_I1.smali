.class public LY/AfS80S0300000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS80S0300000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS80S0300000_19_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PoiFlexiblePanelExpansion@ccaa.observeFraction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ToolbarFloatWindowBehavior@fa46.showPermissionTipDialog$dispose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gUs;

    iget-object v0, v0, LX/0gUs;->LL:LX/0388;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v1, p0, LY/AfS80S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v2, "DrawGuessUtil@bdeb.requestNewRound$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/drawguess/network/StartDrawGuessResponse;

    if-nez v1, :cond_0

    iget-object v1, p0, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0TeI;->LIZ:LX/0TeI;

    iget-object v8, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/interaction/drawguess/network/StartDrawGuessResponse;->pictionaryId:J

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/interaction/drawguess/network/StartDrawGuessResponse;->sessionId:J

    iget-object v7, p0, LY/AfS80S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/0TeI;->LJIJ(JJLcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v1, p0, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p1

    const-string v12, "BanInfoHelp@499e.queryBanCapability$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Ltikcast/api/perception/MultiViolationStatusResponse;

    move-object/from16 v4, p0

    iget-object v1, v4, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RvM;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    new-instance v2, LX/0RvM;

    invoke-direct {v2, v0}, LX/0RvM;-><init>(I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v4, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gnq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_getLiveBanCapability before change liveBanCapability:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fromDCGlobal:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityGlobalChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "perception"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Ltikcast/api/perception/MultiViolationStatusResponse;->data:Ljava/util/List;

    iget-object v8, v4, LY/AfS80S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v4, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0gnq;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;

    iget v0, v6, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v6, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->scene:I

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-eq v1, v0, :cond_7

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v0, v6, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-eq v0, v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    iput-boolean v5, v2, LX/0RvM;->LIZ:Z

    goto :goto_0

    :pswitch_1
    iget v0, v6, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-eq v0, v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput-boolean v5, v2, LX/0RvM;->LIZIZ:Z

    goto :goto_0

    :pswitch_2
    iget v0, v6, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-eq v0, v5, :cond_4

    const/4 v5, 0x0

    :cond_4
    iput-boolean v5, v2, LX/0RvM;->LIZJ:Z

    goto :goto_0

    :pswitch_3
    iget v0, v6, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-eq v0, v5, :cond_5

    const/4 v5, 0x0

    :cond_5
    iput-boolean v5, v2, LX/0RvM;->LIZLLL:Z

    goto :goto_0

    :pswitch_4
    iget v0, v6, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-eq v0, v5, :cond_6

    const/4 v5, 0x0

    :cond_6
    iput-boolean v5, v2, LX/0RvM;->LJ:Z

    goto :goto_0

    :cond_7
    iget v0, v6, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-ne v0, v5, :cond_8

    iget-wide v0, v6, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0gnq;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/0RvM;->LJFF:Z

    if-eqz v0, :cond_1

    iget-wide v0, v6, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0gnq;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0gnq;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_startCountDown endTime invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0gnq;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_startCountDown endTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isNeedToUpdateAfterFinish:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    sub-long/2addr v5, v9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v6, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v13

    iget-object v14, v7, LX/0gnq;->LIZJ:LX/03zJ;

    new-instance v15, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x4f

    invoke-direct {v15, v7, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/16 p1, 0x3c

    move-object/from16 v17, v16

    move-object/from16 p0, v16

    invoke-static/range {v13 .. v19}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    goto/16 :goto_0

    :cond_a
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gnq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_getLiveBanCapability after change liveBanCapability:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final accept$3(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PlaylistManageRepo@fa57.addVideoToPlaylist$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VoiceChatModeratorMuteGuestManager@c530.manageGuestAudio$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rNr;

    iget-object v3, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, p0, LY/AfS80S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d19ad

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1165ca

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragment@5a3c.showPermissionTipDialog$dispose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v1, p0, LY/AfS80S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v3, "LiveVisibleScopeHelper@97dd.openContactorSelector$2$onSelectedConfirm$disposable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0SbD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, LX/0SbD;->LJIJJ(Z)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0SbD;->LJIL(Z)V

    invoke-static {v1}, LX/0SbD;->LJIJ(Z)V

    :cond_0
    iget-object v1, p0, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gk3;

    iget-object v0, v0, LX/0gk3;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0gjw;

    iget-object v2, v0, LX/0gjw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/VisibleScopeSelectedChannel;

    new-instance v4, LX/0gk0;

    const/4 p1, 0x2

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gk3;

    iget-object v5, v0, LX/0gk3;->LIZ:Ljava/util/List;

    iget-object v6, v0, LX/0gk3;->LIZIZ:Ljava/util/List;

    iget-object v7, v0, LX/0gk3;->LIZJ:Ljava/util/List;

    iget-object p0, v0, LX/0gk3;->LIZLLL:Ljava/util/List;

    invoke-direct/range {v4 .. v9}, LX/0gk0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v2, v1, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    const v0, 0x7f11a0f2

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragmentSheet@622c.showPermissionTipDialog$dispose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v1, p0, LY/AfS80S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V
    .locals 9

    iget-object v4, p0, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0SuR;

    iget-object v3, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0MEB;

    iget-object p1, p0, LY/AfS80S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PublicScreenPresenter@c5a7.updateFilterMessage$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0MEB;->LJJJ()LX/0Ypb;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ypb;->LIZ:Z

    const/4 v0, 0x2

    iput v0, p1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->communityflaggedStatus:I

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, v4, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-wide v6, v0, LX/0SvP;->LJIILL:J

    invoke-interface {v3}, LX/0MEB;->getToken()J

    move-result-wide v8

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->uD(JJLX/0BEM;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DrawGuessUtil@bdeb.uploadImageWhenFileReady$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v2, :cond_3

    check-cast v2, Lcom/bytedance/android/live/base/model/user/CoverImageModel;

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AfS80S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->uri:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, LX/0hJW;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/CoverImageModel;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->uri:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v2, p0, LY/AfS80S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, LX/0hJP;

    sget-object v0, LX/0TeI;->LIZ:LX/0TeI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0TeI;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LY/AfS80S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HH3;->LJIILL(Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS80S0300000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS80S0300000_19_I1;

    invoke-static {v0, p1}, LY/AfS80S0300000_19_I1;->accept$0(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS80S0300000_19_I1;

    invoke-static {v0, p1}, LY/AfS80S0300000_19_I1;->accept$1(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS80S0300000_19_I1;

    invoke-static {v0, p1}, LY/AfS80S0300000_19_I1;->accept$2(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS80S0300000_19_I1;

    invoke-static {v0, p1}, LY/AfS80S0300000_19_I1;->accept$3(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS80S0300000_19_I1;

    invoke-static {v0, p1}, LY/AfS80S0300000_19_I1;->accept$4(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS80S0300000_19_I1;

    invoke-static {v0, p1}, LY/AfS80S0300000_19_I1;->accept$5(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS80S0300000_19_I1;

    invoke-static {v0, p1}, LY/AfS80S0300000_19_I1;->accept$6(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS80S0300000_19_I1;

    invoke-static {v0, p1}, LY/AfS80S0300000_19_I1;->accept$7(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS80S0300000_19_I1;

    invoke-static {v0, p1}, LY/AfS80S0300000_19_I1;->accept$8(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS80S0300000_19_I1;

    invoke-static {v0, p1}, LY/AfS80S0300000_19_I1;->accept$9(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS80S0300000_19_I1;

    invoke-static {v0, p1}, LY/AfS80S0300000_19_I1;->accept$10(LY/AfS80S0300000_19_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
