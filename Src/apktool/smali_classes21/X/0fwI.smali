.class public final LX/0fwI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ibe;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;)V
    .locals 0

    iput-object p1, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLZZ(Landroid/content/Context;)V
    .locals 14

    const-string v1, "LiveBroadcastFragment"

    const-string v0, "onEnterForeground"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/4 v9, 0x0

    iput-boolean v9, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLF:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->d00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, v2, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS40S0010000_19_I1;

    const-string v1, "app_foreground"

    const/4 v0, 0x1

    invoke-direct {v2, v9, v1, v0}, Lkotlin/jvm/internal/AwS40S0010000_19_I1;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->V00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLJLLIL:LX/0fuU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fuU;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0fxA;

    invoke-direct {v0, v9}, LX/0fxA;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    :cond_1
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnterForegroundBlackScreenOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnterForegroundBlackScreenOptABSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnterForegroundBlackScreenOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->k00()V

    :cond_2
    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBackgroundPauseRequestABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBackgroundPauseRequestABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBackgroundPauseRequestABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/broadcast/api/EnterBackgroundEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    sget-object v0, LX/0fty;->LIZIZ:LX/01PC;

    invoke-virtual {v0, v9}, LX/01PC;->LIZJ(Z)V

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0gPA;->STREAM_ON:LX/0gPA;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLL:LX/0peX;

    if-eqz v2, :cond_4

    const-string v1, "bpea-364"

    const v0, 0x58060009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/0peX;->LJJIIZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_4
    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLJLJLL:LX/0gGe;

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0gGe;->LJI(I)V

    :cond_5
    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->h10()V

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->HZ()LX/0fwJ;

    move-result-object v2

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v2, v9}, LX/0fwJ;->LIZJ(Z)V

    const-string v0, "enter_foreground"

    invoke-virtual {v2, v0}, LX/0fwJ;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/0fwJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0fwJ;->LJII:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0fwJ;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_6

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, LX/0fwL;->LIZLLL(LX/02LM;ZZZLjava/lang/String;I)V

    :cond_6
    iput-boolean v9, v2, LX/0fwJ;->LJII:Z

    :cond_7
    sget-wide v5, LX/0fu3;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_8

    invoke-static {}, LX/0fu3;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0fu3;->LIZJ:J

    sput-wide v3, LX/0fu3;->LIZIZ:J

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnterForeground isRunning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_enter_foreground"

    invoke-static {v0}, LX/0fwL;->LIZIZ(Ljava/lang/String;)V

    :cond_9
    :goto_1
    iget-object v0, v2, LX/0fwJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fwK;

    invoke-virtual {v0}, LX/0fwK;->LIZ()V

    invoke-static {}, LX/0gA6;->LIZ()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0fwJ;->LIZLLL:LX/0fwy;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0fwy;->LJ()V

    :cond_a
    :goto_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    if-eqz v1, :cond_b

    const-string v0, "broadcast_switch_to_bg"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->pJ0(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/0fwN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/FloatWindowEnterForegroundEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_c
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnterForegroundBlackScreenOptABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->r:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->r:LY/ARunnableS68S0100000_19_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, v2, LX/0fwJ;->LJIIIZ:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_f
    invoke-static {p1, v1}, LX/0fwN;->LJIILJJIL(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0hso;->LIZJ(Z)V

    goto :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LLZZLLIL(Landroid/content/Context;)V
    .locals 11

    const-string v1, "LiveBroadcastFragment"

    const-string v0, "onEnterBackground"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLF:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->d00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, v2, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v4, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS40S0010000_19_I1;

    const-string v1, "app_background"

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS40S0010000_19_I1;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->V00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLJLLIL:LX/0fuU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fuU;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0fxA;

    invoke-direct {v0, v3}, LX/0fxA;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    :cond_1
    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBackgroundPauseRequestABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBackgroundPauseRequestABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBackgroundPauseRequestABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/broadcast/api/EnterBackgroundEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    sget-object v0, LX/0fty;->LIZIZ:LX/01PC;

    invoke-virtual {v0, v3}, LX/01PC;->LIZJ(Z)V

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {p1, v0}, LX/0fwN;->LJIIL(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/ShowFloatWindowEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :goto_0
    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->HZ()LX/0fwJ;

    move-result-object v2

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-boolean v8, v0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJJ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0fwJ;->LJI:J

    invoke-static {}, LX/0fwJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0fu3;->LIZIZ:J

    sget v0, LX/0fu3;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0fu3;->LIZLLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "onEnterBackground recallPush="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " delaySec="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->recallDelaySec:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isRunning="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_enter_background"

    invoke-static {v0}, LX/0fwL;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget-object v0, v2, LX/0fwJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fwK;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/0fwJ;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v5, v2, LX/0fwJ;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0hso;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;ZZZZ)V

    :cond_6
    iget-boolean v0, v2, LX/0fwJ;->LJFF:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0fwJ;->LIZ()V

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLL:LX/0peX;

    if-eqz v2, :cond_9

    const-string v1, "bpea-385"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0peX;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_9
    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLJLJLL:LX/0gGe;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, LX/0gGe;->LJFF(I)V

    :cond_a
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, ""

    const-string v0, "background"

    invoke-static {v0, v2, v1, v4}, LX/0fwN;->LJFF(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0gP3;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v0, LX/00Eb;

    invoke-direct {v0, v1}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v5, LX/0fwK;->LJ:Z

    if-nez v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_d

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0fwK;->LIZIZ:J

    iput-boolean v9, v5, LX/0fwK;->LIZLLL:Z

    iget-object v0, v5, LX/0fwK;->LIZJ:LX/03CW;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_c
    iput-object v4, v5, LX/0fwK;->LIZJ:LX/03CW;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, v0, v1, v4}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v4

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, v5, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/0fwK;->LIZJ:LX/03CW;

    :cond_d
    invoke-virtual {v2, v3}, LX/0fwJ;->LIZJ(Z)V

    invoke-static {}, LX/0gA6;->LIZ()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v2, LX/0fwJ;->LIZLLL:LX/0fwy;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/0fwy;->LJ()V

    invoke-static {}, LX/0gA6;->LIZ()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0fwy;->LJFF:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0fwy;->LJI:J

    iget-object v0, v4, LX/0fwy;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v9, v4, LX/0fwy;->LJII:Z

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    iget-object v0, v4, LX/0fwy;->LJIIIZ:LX/0fwT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04bF;->LJII(LX/04ct;)V

    sget-object v1, LX/0gPQ;->IMMEDIATE:LX/0gPQ;

    invoke-static {v1}, LX/0gA6;->LIZIZ(LX/0gPQ;)Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1, v3}, LX/0fwy;->LIZIZ(LX/0gPQ;Z)V

    :cond_e
    invoke-static {}, LX/0gPQ;->values()[LX/0gPQ;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_11

    aget-object v1, v7, v5

    sget-object v0, LX/0gPQ;->IMMEDIATE:LX/0gPQ;

    if-eq v1, v0, :cond_f

    invoke-static {v1}, LX/0gA6;->LIZIZ(LX/0gPQ;)Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x43

    invoke-direct {v3, v4, v1, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0fwy;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0fwy;->LIZJ:Landroid/os/Handler;

    invoke-static {v1}, LX/0gA6;->LIZJ(LX/0gPQ;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_10
    iget-object v2, v2, LX/0fwJ;->LJIIIZ:LY/ARunnableS68S0100000_19_I1;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    goto :goto_7

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start: scheduled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0fwy;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " delayed stages"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BgGovernor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_7
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    if-eqz v1, :cond_13

    const-string v0, "broadcast_switch_to_bg"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->jr(Ljava/lang/String;)V

    :cond_13
    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0SMD;->LJIJ:I

    sget v0, LX/0SMD;->LJIIZILJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v0, LX/0GGS;->LIZ:LX/0GGS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GGS;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v1, "last_go_live_max_audience"

    invoke-virtual {v0, v1, v9}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-le v2, v0, :cond_14

    invoke-static {}, LX/0GGS;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_14
    invoke-static {}, LX/0fwN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/FloatWindowEnterBackground;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_15
    add-int/lit8 v3, v9, 0x1

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/broadcast/api/FloatWindowEnterBackground;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_16
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnterForegroundBlackScreenOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnterForegroundBlackScreenOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnterForegroundBlackScreenOptABSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0fwI;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->k00()V

    :cond_17
    return-void
.end method
