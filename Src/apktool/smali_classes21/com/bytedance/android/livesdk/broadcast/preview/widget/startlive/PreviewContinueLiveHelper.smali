.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

.field public static LIZIZ:J

.field public static LIZJ:LX/037l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZIZ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 7

    const-string v0, "live.intent.extra.IS_CONTINUE_LIVE"

    const/4 v6, 0x1

    invoke-virtual {p0, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "broadcast_reentry_continue"

    invoke-virtual {p0, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p1}, LX/0Hot;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getLandscape()I

    move-result v0

    if-ne v0, v6, :cond_1

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hotsoon.intent.extra.IS_LANDSCAPE"

    invoke-static {p0, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    new-instance v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_6

    iget v2, v0, Lcom/bytedance/android/livesdk/model/Creator;->continueScene:I

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->linkMicUserNum:J

    :goto_2
    invoke-direct {v5, v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;-><init>(IJ)V

    const-string v1, "interact_resume_scene"

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;->getRealScene()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;->linkMicUserNum:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    const-string v0, "interact_is_only_push_rtc"

    invoke-virtual {p0, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I
    .locals 2

    if-eqz p0, :cond_1

    sget-object v1, LX/0gGp;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v0, 0x5

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v3, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1VWz;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, LX/1VX4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0JKQ;->LJIJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    sget-object v0, LX/0RBz;->LIZ:Ljava/util/List;

    const/4 v7, 0x1

    sput-boolean v7, LX/0RBz;->LJJI:Z

    sput-boolean v7, LX/0RBz;->LJJIFFI:Z

    const-class v0, LX/1VYM;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    const/4 v5, 0x0

    const-string v6, "PreviewContinueLiveHelper"

    if-nez v2, :cond_2

    const-string v0, "resumeContinueLive abort, no activity"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v8

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v1

    :try_start_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    invoke-static {v2, p1, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LJII(LX/02LM;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)Z

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createStartBroadcastFragment(I)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_7
    invoke-static {v1, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ(Landroid/os/Bundle;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const/16 v0, 0x18

    invoke-static {v3, v2, v1, v5, v0}, LX/0Rzy;->LJIILJJIL(LX/038C;LX/04J8;Landroid/os/Bundle;Ljava/lang/Boolean;I)V

    invoke-static {v3, v5}, LX/0Rzy;->LJIIZILJ(LX/038C;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :goto_1
    if-nez v0, :cond_8

    return v8

    :cond_8
    :goto_2
    if-eqz v4, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYM;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_9
    invoke-static {p1, v5}, LX/0ilA;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return v7

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v8

    :cond_a
    return v8
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;Landroidx/fragment/app/Fragment;ZLX/0ikS;LX/0ikS;J)V
    .locals 18

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0g2T;

    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/16 v0, 0x0

    move-object/from16 v6, p4

    move-object/from16 v7, p1

    move-object/from16 v12, p0

    if-ne v12, v2, :cond_1

    invoke-static {v7}, LX/0gau;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0gat;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v7}, LX/0gau;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    invoke-static {v7}, LX/0gau;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0gat;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string v3, "go_live_click"

    invoke-virtual {v8, v3}, LX/0gat;->LJII(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, LX/0gat;->LJIIIZ(Z)V

    const/4 v2, 0x6

    invoke-static {v8, v3, v0, v1, v2}, LX/0gat;->LIZLLL(LX/0gat;Ljava/lang/String;JI)V

    invoke-static {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0gat;->LJIIIIZZ(LX/0gat;Ljava/lang/String;)V

    :cond_1
    if-nez v11, :cond_2

    new-instance v11, LX/0g2T;

    invoke-direct {v11}, LX/0g2T;-><init>()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v8, v11, LX/0g2T;->LIZ:J

    cmp-long v13, v8, v0

    if-gtz v13, :cond_3

    iput-wide v2, v11, LX/0g2T;->LIZ:J

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v11, LX/0g2T;->LIZIZ:J

    :cond_3
    iput-wide v2, v11, LX/0g2T;->LJIIIZ:J

    iget-object v0, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    iput-object v0, v11, LX/0g2T;->LIZJ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/TryModeGoLiveChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v11, LX/0g2T;->LIZLLL:Z

    sget-boolean v0, LX/0JKQ;->LJIILIIL:Z

    iput-boolean v0, v11, LX/0g2T;->LJFF:Z

    if-eqz v6, :cond_23

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_23

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    :goto_1
    iput v0, v11, LX/0g2T;->LJI:I

    const-class v0, LX/1VYV;

    invoke-virtual {v5, v0, v11}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, LX/0qJk;->LIZ()V

    sget-object v0, LX/0inZ;->LIZ:LX/0inZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0inZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    sput-object v12, LX/0inZ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/0gox;->LJFF:Z

    const-string v3, "resume"

    if-eqz v0, :cond_22

    move-object v13, v3

    :goto_2
    move-wide/from16 v17, p10

    move-object/from16 v16, p9

    move-object/from16 v15, p8

    move-object v14, v7

    invoke-static/range {v13 .. v18}, LX/0ilA;->LJJIIZ(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ikS;LX/0ikS;J)V

    if-eqz p3, :cond_4

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_3
    const-string v2, "click"

    invoke-static {v2, v3, v0, v1, v7}, LX/0ilA;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v1, LX/1VXG;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_11

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0gQA;->LIZ:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->endPhase()I

    move-result v0

    if-le v0, v4, :cond_5

    sput-boolean v4, LX/0gQA;->LIZ:Z

    const-string v1, "BroadcastResOpt"

    const-string v0, "startResumeOpt"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0gQA;->LIZJ()V

    invoke-static {}, LX/0gQA;->LJIIIIZZ()V

    invoke-static {}, LX/0gQA;->LIZIZ()V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_6

    const-string v3, "HostNetCtrl"

    const-string v0, "resume - rtmp connect"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostNetControlConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostNetControlConfig;

    const-string v0, "biz_live_broadcast_rtmp_connect"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostNetControlConfig;->getConfigByScene(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume - rtmp connect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->registerNetworkControl(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;)V

    :cond_6
    const-class v0, LX/1VXL;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0ASE;

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-object/from16 v9, p2

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, LX/0JKQ;->LJIJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_7
    sget-object v0, LX/0RBz;->LIZ:Ljava/util/List;

    sput-boolean v4, LX/0RBz;->LJJI:Z

    sput-boolean v4, LX/0RBz;->LJJIFFI:Z

    sget-boolean v0, LX/0gox;->LJFF:Z

    const/16 v17, 0x3

    if-eqz v0, :cond_20

    const/4 v0, 0x3

    :goto_4
    sput v0, LX/0ilB;->LJIIZILJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0ilB;->LIZIZ:J

    invoke-static {}, LX/1QdO;->LIZIZ()V

    sget-boolean v0, LX/0gox;->LJFF:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x3

    :goto_5
    sput v0, LX/0ilB;->LJIIZILJ:I

    if-eqz p7, :cond_1e

    const/4 v3, 0x3

    :goto_6
    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2fe

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    invoke-static {v1}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0fxN;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/StartLiveSuccessChannel;

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1VWu;

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1VWz;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v3, LX/1VX4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-boolean v0, LX/0gox;->LJFF:Z

    if-nez v0, :cond_8

    const/16 v17, 0x1

    :cond_8
    const/4 v3, 0x0

    move/from16 p0, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v8

    move/from16 p4, v3

    move-object v15, v12

    move-object/from16 v16, v7

    move-object v14, v6

    invoke-static/range {v14 .. v22}, LX/0ilA;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0JsW;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0il3;->LIZ()V

    :cond_9
    invoke-static {v6}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0pfH;->LIZLLL()V

    :cond_a
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v14

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createStartBroadcastFragment(I)LX/04J8;

    move-result-object v11

    if-eqz v11, :cond_f

    instance-of v0, v11, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    move-object v0, v11

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_c
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mAdditionalPrompt:Ljava/lang/String;

    :goto_7
    const-string v0, "live.intent.extra.LIVE_PC_TIPS"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "live.intent.extra.IS_CONTINUE_LIVE"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0Hot;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-class v0, Lcom/bytedance/android/live/broadcast/api/GameLandScapeOrientationChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "hotsoon.intent.extra.IS_LANDSCAPE"

    invoke-static {v5, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_d
    :goto_8
    move-object/from16 v12, p6

    invoke-static {v5, v12, v8}, LX/0ijm;->LIZ(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v7}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTryModeLaunchBroadcastOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTryModeLaunchBroadcastOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTryModeLaunchBroadcastOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0ijp;->LJII()LX/0fvD;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0fvD;->LIZ:Z

    if-ne v0, v4, :cond_12

    :cond_e
    invoke-static {v9, v7, v14, v12}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LJIIIIZZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroidx/fragment/app/Fragment;)V

    :cond_f
    :goto_9
    invoke-static {}, LX/1LRg;->LJ()Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->startLiveManager()LX/1XJJ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ikV;->LIZIZ(Z)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-class v0, LX/0h7I;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iiq;

    if-eqz v1, :cond_10

    const-string v0, "golive_success"

    iput-object v0, v1, LX/0iiq;->LJFF:Ljava/lang/String;

    iput-object v3, v1, LX/0iiq;->LJI:Ljava/lang/Long;

    invoke-static {v1, v7}, LX/0iiX;->LIZIZ(LX/0iiq;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_10
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewStartLiveContinueMsgChannel;

    invoke-virtual {v7, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastClickConfirmContinueLiveEvent;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_11
    return-void

    :cond_12
    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0JKQ;->LJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v4, :cond_13

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/TryModeGoLiveChannel;

    invoke-virtual {v7, v0, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v8}, LX/0Rzy;->LJIIZILJ(LX/038C;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_13
    invoke-static {}, LX/0ijp;->LJII()LX/0fvD;

    move-result-object v0

    if-eqz v0, :cond_14

    iput-boolean v4, v0, LX/0fvD;->LIZ:Z

    :cond_14
    invoke-static {v9, v7, v14, v12}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LJIIIIZZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroidx/fragment/app/Fragment;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x18

    invoke-static {v1, v11, v5, v8, v0}, LX/0Rzy;->LJIILJJIL(LX/038C;LX/04J8;Landroid/os/Bundle;Ljava/lang/Boolean;I)V

    :cond_16
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v8}, LX/0Rzy;->LJIIZILJ(LX/038C;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_broadcast_path_get_room_create"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v8}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "enter_from"

    const-string v5, "normal"

    invoke-virtual {v8, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    if-eqz v9, :cond_18

    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v4

    :cond_19
    const-string v0, "live_mode"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_smooth"

    invoke-virtual {v8, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v8, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_continue"

    invoke-virtual {v8, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v8, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    goto/16 :goto_9

    :cond_1a
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v6}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1b
    move-object/from16 v12, p5

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;->getRealScene()I

    move-result v1

    const-string v0, "interact_resume_scene"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;->linkMicUserNum:J

    const-wide/16 v15, 0x0

    cmp-long v12, v0, v15

    if-lez v12, :cond_1c

    const/4 v1, 0x1

    :goto_a
    const-string v0, "interact_is_only_push_rtc"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_1c
    const/4 v1, 0x0

    goto :goto_a

    :cond_1d
    move-object v1, v8

    goto/16 :goto_7

    :cond_1e
    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_20
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_21
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_22
    const-string v13, "back_to_live"

    goto/16 :goto_2

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/os/Message;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;ILcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;)V
    .locals 32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZIZ:J

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0g2T;

    const-wide/16 v0, 0x0

    move-object/from16 v18, p0

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0g2T;->LJIIJ:J

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0g2T;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    const/4 v14, 0x0

    move-object/from16 v10, p3

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_b

    move-object/from16 v15, p2

    if-eqz v15, :cond_b

    move-object/from16 v3, p1

    if-eqz v3, :cond_10

    iget v2, v3, Landroid/os/Message;->arg1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v2, v3, Landroid/os/Message;->arg2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v15, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v6, :cond_1

    sget-object v6, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_1
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameContinueDefinitionNullOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameContinueDefinitionNullOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameContinueDefinitionNullOptSetting;->enable()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/0JsW;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v10, :cond_3

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->wx2()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v2

    const-string v8, "PreviewContinueLiveHelper"

    if-eqz v2, :cond_2

    invoke-static {v2, v5, v8}, LX/0Od9;->LIZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;ZLjava/lang/String;)V

    :cond_2
    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v3, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    const/4 v2, 0x5

    invoke-direct {v3, v8, v2}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v15, v10, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableSaveOrientationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableSaveOrientationSetting;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableSaveOrientationSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v18, :cond_4

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_4

    sget-object v2, LX/0HDT;->S0:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ikS;

    if-eqz v4, :cond_4

    iget-wide v2, v4, LX/0ikS;->LIZ:J

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    cmp-long v8, v2, v11

    if-eqz v8, :cond_5

    :cond_4
    move-object v4, v14

    :cond_5
    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableSaveOrientationSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-lez v2, :cond_f

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getLandscape()I

    move-result v2

    if-ne v2, v5, :cond_e

    const/4 v8, 0x1

    :goto_2
    new-instance v12, LX/0ikS;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-direct {v12, v2, v3, v8}, LX/0ikS;-><init>(JI)V

    :goto_3
    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableSaveOrientationSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-lez v2, :cond_d

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-lez v2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v22, v22, v2

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v2

    sub-long v22, v22, v2

    :goto_4
    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    move/from16 v2, p4

    if-ne v2, v5, :cond_c

    iput-boolean v5, v11, LX/05Kr;->element:Z

    if-eqz v18, :cond_6

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :cond_6
    const-string v3, "show"

    const-string v2, "0"

    invoke-static {v3, v2, v0, v1, v15}, LX/0ilA;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v9, 0x7f11681e

    const v8, 0x7f11681d

    const v3, 0x7f11681b

    const v2, 0x7f11681c

    :goto_5
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->TV0()LX/0IbK;

    move-result-object v0

    invoke-interface {v0}, LX/0IbK;->isMockPopup()V

    if-eqz v26, :cond_7

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_7

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    const v9, 0x7f119fb3

    const v8, 0x7f119fb1

    const v3, 0x7f119fb2

    const v2, 0x7f119fb0

    :cond_7
    sget-object v0, LX/0pWX;->LIZ:LX/0pWX;

    invoke-static {v5}, LX/0pWX;->LIZIZ(Z)V

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v14

    :cond_8
    invoke-static {v14}, LX/0Hot;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameLiveContinueDialogShowChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    new-instance v0, LX/17YB;

    invoke-direct {v0, v7}, LX/17YB;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, LX/17YB;->LJI(I)V

    invoke-virtual {v0, v8}, LX/17YB;->LIZIZ(I)V

    new-instance v14, LX/0ikN;

    move-object/from16 p0, v7

    move-object/from16 v28, v11

    move-object/from16 v25, p5

    move-object/from16 v21, v12

    move-object/from16 v24, v11

    move-object/from16 v27, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v27}, LX/0ikN;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/0ikS;LX/0ikS;JLX/05Kr;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;Ljava/lang/Integer;Landroidx/fragment/app/Fragment;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v14, v5}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper$showContinueLiveDialog$dialog$2;

    move-object/from16 v27, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-wide/from16 p3, v22

    move-object/from16 p5, v26

    invoke-direct/range {v27 .. v37}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper$showContinueLiveDialog$dialog$2;-><init>(LX/05Kr;Ljava/lang/Integer;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;LX/0ikS;LX/0ikS;JLjava/lang/Integer;)V

    invoke-virtual {v0, v2, v1, v5}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    iput-boolean v5, v0, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v0}, LX/17YB;->LIZ()LX/037l;

    move-result-object v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewFixBackDialogBugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewFixBackDialogBugSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewFixBackDialogBugSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    sput-object v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZJ:LX/037l;

    :cond_a
    const-string v0, "157"

    invoke-static {v5, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/1FJV;->LJ:Z

    invoke-static {}, LX/0imi;->LIZ()LX/1FJV;

    move-result-object v3

    sget-object v2, LX/1Eov;->MIDDLE:LX/1Eov;

    new-instance v1, LX/0ikK;

    move-object v6, v1

    move-object v7, v15

    move-object v8, v4

    move-object v9, v12

    move-wide/from16 v10, v22

    invoke-direct/range {v6 .. v11}, LX/0ikK;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ikS;LX/0ikS;J)V

    const-string v0, "SHOW_CONTINUE_DIALOG_TAG"

    invoke-virtual {v3, v5, v2, v1, v0}, LX/1FJV;->LIZ(LX/036A;LX/1Eov;LX/0in4;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const v9, 0x7f115b22

    const v8, 0x7f115b1f

    const v3, 0x7f115b20

    const v2, 0x7f115b21

    goto/16 :goto_5

    :cond_d
    const-wide/16 v22, -0x3e7

    goto/16 :goto_4

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v12, v14

    goto/16 :goto_3

    :cond_10
    move-object/from16 v26, v14

    move-object/from16 v16, v14

    goto/16 :goto_1

    :cond_11
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public static LJII(LX/02LM;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)Z
    .locals 5

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0, p0, p2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createStartBroadcastIntent(LX/02LM;I)Landroid/content/Intent;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ(Landroid/os/Bundle;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyWq4lqd1QtMgqPWKxFpCtGvjU25JLIJLikKUJKmF7jrzUeX15HVOpgN+xmS/XlfL/awxpnXd4QSuUi+38djKrp2sfR+ZF/3St1X8oZ02Jmd4SYjs1bXrq5JFCfsijRV4edh9OwKRJQb6gjj6jpO/VkVGHC898Vv8Rw76AWjBjatY6BDkTN+xL4oD/mG0bEvgT4IRI08UEvv9XASPVs8FXeg0pZtfbn8cto2yAtrUdkpbd6DAUNEs2ZXu8ZJ4rYdhqQYZZ3RVhYFI9DfhGg5d2sr9W1h+a3WLN8YqiBOZsDgDt/H+QnhaJp+vpskUsd77KMAsQaJAhydTHh58nCTpu7RFu6isDrtts3nkLYlY+jeA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v4, v2}, LX/03Ir;->LLJJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p0, v3, v3}, LX/00fM;->Te(LX/02LM;II)V

    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIIZZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroidx/fragment/app/Fragment;)V
    .locals 5

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/TryModeGoLiveChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createStartBroadcastFragment(I)LX/04J8;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_2
    const-string v1, "request_page"

    const-string v0, "try_mode"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_try_mode"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_from_try_mode"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3, p3, v2}, LX/0ijm;->LIZ(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/04hI;->LIZLLL(LX/038C;)LX/04ef;

    move-result-object v0

    instance-of v0, v0, LX/04fS;

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIL()V

    :cond_3
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x18

    invoke-static {v1, v4, v3, v2, v0}, LX/0Rzy;->LJIILJJIL(LX/038C;LX/04J8;Landroid/os/Bundle;Ljava/lang/Boolean;I)V

    :cond_4
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0Rzy;->LJIIZILJ(LX/038C;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public static LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ikS;LX/0ikS;J)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameContinueUseLocalOrientationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameContinueUseLocalOrientationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameContinueUseLocalOrientationSetting;->enable()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    iget-wide v0, p2, LX/0ikS;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_3

    iget-wide v0, p3, LX/0ikS;->LIZ:J

    cmp-long v3, v0, v4

    if-lez v3, :cond_3

    cmp-long v0, p4, v4

    if-lez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameUseLocalOrientationTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameUseLocalOrientationTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameUseLocalOrientationTimeSetting;->getValue()I

    move-result v6

    iget-wide v0, p2, LX/0ikS;->LIZ:J

    iget-wide v3, p3, LX/0ikS;->LIZ:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_1

    int-to-long v3, v6

    cmp-long v0, p4, v3

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    sget-object v0, LX/0HDT;->S0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ikS;

    iget v0, v0, LX/0ikS;->LIZIZ:I

    if-ne v0, v2, :cond_0

    :goto_1
    const/4 v7, 0x1

    :cond_0
    const-class v1, Lcom/bytedance/android/live/broadcast/api/GameLandScapeOrientationChannel;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0HDT;->q:LX/0AFA;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_3
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getLandscape()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_1
.end method


# virtual methods
.method public final LJI(Landroid/os/Message;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;)V
    .locals 11

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->sW2(Z)V

    const/4 v10, 0x0

    move-object v8, p3

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    move-object v6, p1

    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    move-object v7, p2

    if-eqz v0, :cond_5

    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget v0, v6, Landroid/os/Message;->arg1:I

    if-ne v0, v4, :cond_15

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_3

    iget v9, v0, Lcom/bytedance/android/livesdk/model/Creator;->crossDeviceContinueScene:I

    :goto_2
    new-instance v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/bytedance/android/livesdk/model/Creator;->continueScene:I

    :cond_0
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->linkMicUserNum:J

    :goto_3
    invoke-direct {v10, v3, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;-><init>(IJ)V

    invoke-static/range {v5 .. v10}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/os/Message;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;ILcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    move-object v5, v10

    goto :goto_1

    :cond_5
    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlin/Pair;

    if-eqz v0, :cond_a

    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlin/Pair;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    :goto_4
    instance-of v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_5
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlin/Pair;

    if-eqz v0, :cond_6

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    :cond_6
    instance-of v0, v10, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_6
    new-instance v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v10, v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;-><init>(IJ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/os/Message;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;ILcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;)V

    return-void

    :cond_7
    const/4 v9, 0x0

    goto :goto_6

    :cond_8
    move-object v5, v10

    goto :goto_5

    :cond_9
    move-object v5, v10

    goto :goto_4

    :cond_a
    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05PE;

    if-eqz v0, :cond_12

    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05PE;

    if-eqz v0, :cond_11

    check-cast v1, LX/05PE;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    :goto_7
    instance-of v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_8
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05PE;

    if-eqz v0, :cond_f

    check-cast v1, LX/05PE;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_a
    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05PE;

    if-eqz v0, :cond_b

    check-cast v1, LX/05PE;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v10

    :cond_b
    instance-of v0, v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    if-eqz v0, :cond_c

    check-cast v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    if-nez v10, :cond_d

    :cond_c
    new-instance v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v10, v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;-><init>(IJ)V

    :cond_d
    invoke-static/range {v5 .. v10}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/os/Message;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;ILcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;)V

    return-void

    :cond_e
    const/4 v9, 0x0

    goto :goto_a

    :cond_f
    move-object v1, v10

    goto :goto_9

    :cond_10
    move-object v5, v10

    goto :goto_8

    :cond_11
    move-object v5, v10

    goto :goto_7

    :cond_12
    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Eyp;

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->sW2(Z)V

    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Eyo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x7533

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v7, :cond_13

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreviewStartLiveContinueMsgChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_13
    sget-object v0, LX/0iiy;->LL:LX/0iiy;

    if-nez v2, :cond_16

    return-void

    :cond_14
    move-object v2, v10

    goto/16 :goto_0

    :cond_15
    const/4 v9, 0x0

    new-instance v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    const-wide/16 v0, 0x0

    invoke-direct {v10, v9, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;-><init>(IJ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/os/Message;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;ILcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;)V

    return-void

    :cond_16
    invoke-virtual {v0, v7, v2}, LX/0iiy;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    return-void
.end method
