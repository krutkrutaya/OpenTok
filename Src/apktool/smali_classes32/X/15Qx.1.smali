.class public final LX/15Qx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PHw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PHw<",
        "LX/15RG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/15Mo;


# direct methods
.method public constructor <init>(LX/15Mo;)V
    .locals 0

    iput-object p1, p0, LX/15Qx;->LIZ:LX/15Mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v3, p1

    check-cast v3, LX/15RG;

    instance-of v1, v3, LX/15RE;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v9, "GiftMVI.View"

    move-object/from16 v0, p0

    if-eqz v1, :cond_1c

    iget-object v2, v0, LX/15Qx;->LIZ:LX/15Mo;

    check-cast v3, LX/15RE;

    iget-object v1, v3, LX/15RE;->LIZIZ:Ljava/lang/String;

    iput-object v1, v2, LX/15Mo;->r:Ljava/lang/String;

    iput-boolean v4, v2, LX/15Mo;->LLLILZLLLI:Z

    iget-object v6, v3, LX/15RE;->LIZ:Ljava/lang/Runnable;

    if-eqz v6, :cond_0

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v1, 0xa

    invoke-static {v1, v2, v4, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v0, LX/15Qx;->LIZ:LX/15Mo;

    invoke-virtual {v1}, LX/0P2X;->LJJJJ()V

    iget-object v2, v0, LX/15Qx;->LIZ:LX/15Mo;

    iget-object v1, v3, LX/15RE;->LIZJ:LX/15bg;

    iput-object v1, v2, LX/15Mo;->LLLZLL:LX/15bg;

    invoke-virtual {v2}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v4

    iget-object v1, v3, LX/15RE;->LIZJ:LX/15bg;

    if-eqz v1, :cond_7

    iget-wide v1, v1, LX/15bg;->LJIIIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iput-object v1, v4, LX/15O9;->LJII:Ljava/lang/Long;

    iget-object v1, v0, LX/15Qx;->LIZ:LX/15Mo;

    iput-boolean v5, v1, LX/15Mo;->LLLZLZ:Z

    iput-boolean v5, v1, LX/15Mo;->LLLJ:Z

    iput-boolean v5, v1, LX/15Mo;->LLLJL:Z

    iput-boolean v5, v1, LX/15Mo;->I:Z

    invoke-virtual {v1}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    sget-object v1, LX/15Wp;->DEFAULT:LX/15Wp;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, LX/15Qx;->LIZ:LX/15Mo;

    iget-object v1, v1, LX/15Mo;->w:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LIZJ()V

    :cond_2
    iget-object v5, v0, LX/15Qx;->LIZ:LX/15Mo;

    iget-object v4, v3, LX/15RE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    iget-object v1, v0, LX/15Qx;->LIZ:LX/15Mo;

    iget-object v1, v1, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelCloseEventEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelCloseEventEnableSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelCloseEventEnableSetting;->enabled()Z

    move-result v1

    const-string v11, ""

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_3
    iput-object v1, v5, LX/15Mo;->w:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    iget-object v3, v0, LX/15Qx;->LIZ:LX/15Mo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "Gift panel domain initialization failed"

    goto :goto_4

    :cond_3
    new-instance v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-nez v4, :cond_4

    move-object v4, v11

    :cond_4
    invoke-direct {v1, v4, v3, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;-><init>(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v1, v3, LX/15Mo;->LLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    :goto_5
    iget-object v1, v3, LX/15Mo;->LLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    :goto_6
    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_7
    invoke-virtual {v3}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/15RH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v32

    :goto_8
    invoke-virtual {v3}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/15OV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v26

    :goto_9
    invoke-virtual {v3}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0Ynp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v28

    :goto_a
    invoke-virtual {v3}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v10, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v10, :cond_e

    const-class v6, Lcom/bytedance/android/livesdk/CollaborateGiftingStateChannel;

    invoke-virtual {v10, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T3Q;

    instance-of v6, v10, LX/0Yno;

    if-eqz v6, :cond_e

    check-cast v10, LX/0Yno;

    goto :goto_b

    :cond_8
    const-wide/16 v28, 0x0

    goto :goto_a

    :cond_9
    const-wide/16 v26, 0x0

    goto :goto_9

    :cond_a
    const/16 v32, 0x0

    goto :goto_8

    :cond_b
    move-wide v1, v4

    goto :goto_7

    :cond_c
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_d
    const-wide/16 v7, 0x0

    goto :goto_5

    :goto_b
    if-eqz v10, :cond_e

    iget-object v6, v10, LX/0Yno;->LIZ:Ljava/lang/String;

    move-object/from16 v16, v6

    if-nez v16, :cond_f

    :cond_e
    move-object/from16 v16, v11

    :cond_f
    iget-boolean v6, v3, LX/15Mo;->LLLLII:Z

    move/from16 v17, v6

    sget-object v10, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v6, v3, LX/15Mo;->LLLZLL:LX/15bg;

    if-eqz v6, :cond_16

    iget-object v6, v6, LX/15bg;->LIZJ:Ljava/lang/String;

    :goto_c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v11, LX/15cF;->LIZ:Z

    const-string v10, "icon"

    if-eqz v11, :cond_15

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v10, "gift_guide_bubble"

    :cond_10
    :goto_d
    iget-object v6, v3, LX/15Mo;->LLLZLL:LX/15bg;

    if-eqz v6, :cond_14

    iget-wide v11, v6, LX/15bg;->LJIIIZ:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_e
    iget-object v6, v3, LX/15Mo;->LLLZLL:LX/15bg;

    if-eqz v6, :cond_13

    iget-object v6, v6, LX/15bg;->LIZLLL:LX/16JJ;

    if-eqz v6, :cond_13

    sget-object v11, LX/16JJ;->DEFAULT:LX/16JJ;

    if-eq v6, v11, :cond_13

    invoke-static {v6}, LX/16JO;->LIZIZ(LX/16JJ;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_f
    iget-object v12, v3, LX/15Mo;->LLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, v3, LX/15Mo;->LLLZLL:LX/15bg;

    if-eqz v6, :cond_12

    iget-object v11, v6, LX/15bg;->LJIL:LX/15R4;

    :goto_10
    new-instance v25, LX/15R7;

    if-eqz v6, :cond_11

    iget-wide v14, v6, LX/15bg;->LJJIFFI:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_11
    move-object/from16 v31, v16

    invoke-direct/range {v25 .. v32}, LX/15R7;-><init>(JJLjava/lang/Long;Ljava/lang/String;Z)V

    new-instance v14, LX/15R2;

    const/16 v26, 0x40

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v19, v10

    move/from16 v20, v17

    move-wide v15, v7

    move-wide/from16 v17, v4

    invoke-direct/range {v14 .. v26}, LX/15R2;-><init>(JJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R4;LX/15R7;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "[Entry] requestOpenPanel - roomId="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", anchorId="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", toUserId="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v4

    invoke-virtual {v4, v14}, LX/15Pu;->LIZJ(LX/15R2;)Z

    move-result v4

    if-nez v4, :cond_17

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v13}, LX/15Mo;->LJJLL(ILjava/lang/String;)V

    goto :goto_12

    :cond_11
    const/16 v30, 0x0

    goto :goto_11

    :cond_12
    const/4 v11, 0x0

    goto :goto_10

    :cond_13
    const/16 v22, 0x0

    goto :goto_f

    :cond_14
    const/16 v21, 0x0

    goto :goto_e

    :cond_15
    if-eqz v6, :cond_10

    move-object v10, v6

    goto/16 :goto_d

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_17
    sget-object v4, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0SGQ;->LJJIII(J)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3}, LX/15Mo;->LJJLIIIIJ()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    iget-object v6, v3, LX/15Mo;->LLJLILLLLZIIL:LX/03MC;

    new-instance v5, LX/0iPF;

    const/4 v4, 0x0

    invoke-direct {v5, v3, v1, v2, v4}, LX/0iPF;-><init>(LX/15Mo;JLX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v7, v6, v4, v5, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[Entry] GiftBasic arch init failed"

    invoke-static {v9, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "GiftPanelLeafV2.initGiftBasicArch"

    invoke-static {v2, v1}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object v13, v1

    :cond_18
    const/4 v1, 0x0

    invoke-virtual {v3, v1, v13}, LX/15Mo;->LJJLL(ILjava/lang/String;)V

    :cond_19
    :goto_12
    iget-object v2, v0, LX/15Qx;->LIZ:LX/15Mo;

    invoke-virtual {v2}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    :cond_1a
    :goto_13
    sget-object v2, LX/0PIE;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "sp_is_gift_panel_dismiss_uploaded"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v3, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v1, v3, LX/0TBW;->LIZJ:Ljava/lang/String;

    const-string v0, "sp_gift_panel_dismiss_enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0PIq;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "sp_is_gift_panel_status_uploaded"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0TBW;->LIZJ:Ljava/lang/String;

    const-string v0, "sp_gift_panel_status_enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v0, v2, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/LiveCPCViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x2a

    invoke-direct {v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/0P2X;LX/039i;I)V

    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v5

    new-instance v0, Lcom/bytedance/android/livesdk/gift/base/utils/lazy/WidgetLifecycleAwareLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    const/16 v6, 0x14

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(LX/0P2X;Lkotlin/jvm/functions/Function0;LX/039i;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v0, v2, v3, v1}, Lcom/bytedance/android/livesdk/gift/base/utils/lazy/WidgetLifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/LiveCPCViewModel;

    iget-object v4, v2, LX/15Mo;->LLZZZZ:LX/10er;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x15b

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15Mo;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x15c

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15Mo;I)V

    invoke-static/range {v2 .. v7}, LX/15e8;->LJ(LX/0EWx;Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/LiveCPCViewModel;LX/10er;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :cond_1c
    instance-of v1, v3, LX/15RF;

    if-eqz v1, :cond_1e

    const-string v1, "[UI] UpdateGiftList - routing through coordinator"

    invoke-static {v9, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/15Qx;->LIZ:LX/15Mo;

    invoke-virtual {v1}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v2

    check-cast v3, LX/15RF;

    iget-object v3, v3, LX/15RF;->LIZ:Ljava/util/List;

    iget-object v1, v0, LX/15Qx;->LIZ:LX/15Mo;

    invoke-virtual {v1}, LX/15Mo;->n4()I

    move-result v4

    iget-object v1, v0, LX/15Qx;->LIZ:LX/15Mo;

    invoke-virtual {v1}, LX/15Mo;->LJJLJ()J

    move-result-wide v5

    iget-object v0, v0, LX/15Qx;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJZI()LX/15Wp;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/15Pu;->LJ(Ljava/util/List;IJLX/15Wp;Z)V

    :cond_1d
    return-void

    :cond_1e
    instance-of v1, v3, LX/15RJ;

    if-eqz v1, :cond_26

    iget-object v5, v0, LX/15Qx;->LIZ:LX/15Mo;

    check-cast v3, LX/15RJ;

    iget-object v10, v3, LX/15RJ;->LIZ:LX/0XtS;

    iget-object v2, v5, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v2, :cond_1d

    iget-object v0, v5, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_20

    iget-wide v6, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-nez v0, :cond_20

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_14

    :cond_21
    iget-object v0, v2, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    :goto_15
    move-object v1, v9

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-nez v0, :cond_22

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v5, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/00IB;->LJIILL()V

    :cond_25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_17

    :cond_26
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
