.class public abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"

# interfaces
.implements LX/0Pd1;


# instance fields
.field public LL:LX/0yuZ;

.field public LLJJIJI:LX/0yur;

.field public LLJJIJIIJIL:LX/0yvI;

.field public LLJJIJIL:LX/0yvM;

.field public LLJJJ:LX/03SV;

.field public LLJJJIL:Landroid/content/Context;

.field public LLJJJJ:LX/0yuv;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/Boolean;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/0yua;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    new-instance v0, LX/0yua;

    invoke-direct {v0, p0}, LX/0yua;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJL:LX/0yua;

    return-void
.end method


# virtual methods
.method public final K62()Ljava/lang/String;
    .locals 1

    const-string v0, "mini_game"

    return-object v0
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clear mix stream watermark"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0PnL;->LJJLIIIIJ(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public abstract O()Ljava/lang/String;
.end method

.method public final P(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " public screen height miniGameActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenHeightRefreshChannel;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final Q(Z)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJJLIIL:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJJLIIL:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bgm sessionActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->pauseBGM(Ljava/lang/Boolean;)V

    return-void

    :cond_2
    invoke-interface {v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->resumeBGM()V

    return-void
.end method

.method public final end()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ILinkMicAbility#end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LL:LX/0yuZ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0yuZ;->LIZIZ:LX/033M;

    new-instance v2, LX/0yoS;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0yoS;-><init>(LX/0yuZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final isRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sMS;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sMV;

    move-result-object v1

    sget-object v0, LX/0sMV;->NONE:LX/0sMV;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 40

    move-object/from16 v0, p0

    invoke-super {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onCreate"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZJ()LX/0RmD;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0RmD;->LJIJI(LX/0Pd1;)V

    :cond_0
    iget-object v15, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v15, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v21, 0x0

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameSessionHolderChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yur;

    if-eqz v3, :cond_a

    iget-wide v1, v3, LX/0yur;->LIZ:J

    cmp-long v4, v1, v10

    if-nez v4, :cond_9

    const/4 v4, 0x1

    const/4 v1, 0x0

    :goto_1
    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJIJI:LX/0yur;

    invoke-static {v15}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJIL:Landroid/content/Context;

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJJ:LX/0yuv;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v5

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    invoke-static {v5, v2}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v9

    iput-object v9, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJ:LX/03SV;

    new-instance v5, LX/0yuZ;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v5, v3, v9, v2}, LX/0yuZ;-><init>(LX/0yur;LX/03SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LL:LX/0yuZ;

    new-instance v8, LX/0yvI;

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v3, LX/0yur;->LJII:LX/0yub;

    invoke-direct {v8, v5, v2}, LX/0yvI;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0yub;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;

    move-result-object v5

    iget-boolean v2, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->imPlaceholderEnabled:Z

    if-nez v2, :cond_6

    const-string v2, "social game IM subscribe list registration disabled"

    invoke-static {v2}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    :goto_2
    iget-object v5, v8, LX/0yvI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_5

    const-class v2, LX/0SD6;

    invoke-virtual {v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v6, :cond_5

    sget-object v2, LX/0KEG;->MULTI_GUEST_SOCIAL_GAME_DECODE_MESSAGE:LX/0KEG;

    invoke-virtual {v2}, LX/0KEG;->getIntType()I

    move-result v5

    iget-object v2, v8, LX/0yvI;->LIZLLL:LX/0yvE;

    invoke-interface {v6, v5, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :goto_3
    iput-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJIJIIJIL:LX/0yvI;

    new-instance v6, LX/0yvM;

    iget-object v2, v3, LX/0yur;->LJII:LX/0yub;

    invoke-direct {v6, v2}, LX/0yvM;-><init>(LX/0yub;)V

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/1P30;

    invoke-virtual {v2}, LX/1P30;->LIZIZ()V

    new-instance v5, LX/0gjl;

    const v2, 0x8000264

    invoke-direct {v5, v2, v4}, LX/0gjl;-><init>(II)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v6, LX/0yvM;->LIZIZ:LX/0yvN;

    invoke-static {v4, v2}, LX/1P30;->LIZJ(Ljava/util/List;LX/0yvn;)V

    :cond_2
    iput-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJIJIL:LX/0yvM;

    new-instance v2, LX/0ytz;

    invoke-direct {v2, v3, v0, v1}, LX/0ytz;-><init>(LX/0yur;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v9, v1, v1, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v2, LX/0yu2;

    invoke-direct {v2, v3, v0, v1}, LX/0yu2;-><init>(LX/0yur;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;LX/03z4;)V

    invoke-static {v9, v1, v1, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameLayoutMessageChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x5f

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameRetryLaunchEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x60

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGamePlayEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x61

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameQuitEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x62

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/room/LiveEndEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x63

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJL:LX/0yua;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZ(LX/037q;)V

    invoke-static {}, LX/0yvH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0yvH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v15}, LX/0yv7;->LIZ(Landroid/content/Context;)V

    :cond_4
    return-void

    :cond_5
    const-string v2, "social game Raw Message IM listener skipped: message manager null"

    invoke-static {v2}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    iget-object v10, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->imSubscribeList:Ljava/util/List;

    const-class v2, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v7, :cond_7

    const-class v2, Lwebcast/im/MultiGuestSocialGameDecodeMessage;

    invoke-interface {v7, v5, v2}, Lcom/bytedance/android/message/IMessageService;->registerMessageClassAlias(Ljava/lang/String;Ljava/lang/Class;)V

    goto :goto_4

    :cond_8
    invoke-static {v10}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v8, LX/0yvI;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "social game IM subscribe list registered: methods="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " replace session: room changed "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v3, LX/0yur;->LIZ:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0yur;->LIZJ()V

    :cond_a
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skip session assemble: no linkmic session"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LX/0yuv;->ANCHOR:LX/0yuv;

    :goto_5
    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJJ:LX/0yuv;

    invoke-interface {v4}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_6
    invoke-static {}, LX/0BDo;->LJIJJLI()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :cond_c
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v23

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;

    move-result-object v2

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;

    const/4 v1, 0x0

    const v26, 0x3f032618    # 0.5123f

    const/16 v27, 0x21c

    const/16 v28, 0x1e

    const/4 v14, 0x0

    const/16 v32, 0x7d0

    move-object/from16 v25, v3

    move/from16 v29, v28

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-direct/range {v25 .. v32}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;-><init>(FIIIIII)V

    iget v5, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->ratio:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v5, 0x0

    cmpl-float v5, v6, v5

    if-lez v5, :cond_17

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_7
    iget v5, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->outputWidth:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_8
    iget v5, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->outputMaxFps:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_15

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_9
    iget v5, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->rtcWidth:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_a
    int-to-float v9, v6

    div-float/2addr v9, v8

    const/4 v5, 0x2

    int-to-float v7, v5

    div-float/2addr v9, v7

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v5

    mul-int/lit8 v27, v5, 0x2

    iget v5, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->renderMaxFps:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gtz v5, :cond_d

    const/4 v9, 0x0

    :cond_d
    int-to-float v5, v12

    div-float/2addr v5, v8

    div-float/2addr v5, v7

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    mul-int/lit8 v30, v5, 0x2

    iget v5, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->rtcFps:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v31

    :goto_b
    iget v2, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->rtcBitrate:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_c
    new-instance v7, LX/0yvQ;

    move-object/from16 v25, v7

    move/from16 v26, v6

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v32, v2

    move-object/from16 v33, v9

    invoke-direct/range {v25 .. v33}, LX/0yvQ;-><init>(IIIIIIILjava/lang/Integer;)V

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJJ:LX/0yuv;

    sget-object v3, LX/0yuv;->ANCHOR:LX/0yuv;

    if-ne v5, v3, :cond_11

    const/4 v2, 0x1

    :goto_d
    if-ne v5, v3, :cond_10

    const/4 v12, 0x1

    :goto_e
    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v33, LX/0yvF;

    move-object/from16 v25, v33

    move-wide/from16 v26, v10

    move-wide/from16 v28, v21

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v30}, LX/0yvF;-><init>(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v8, LX/0yuF;

    invoke-direct {v8}, LX/0yuF;-><init>()V

    new-instance v31, LX/0MGa;

    invoke-direct/range {v31 .. v31}, LX/0MGa;-><init>()V

    const/4 v5, 0x5

    const/16 v3, 0x10

    invoke-static {v14, v3, v1, v5}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v38

    new-instance v25, LX/0yuO;

    invoke-direct/range {v25 .. v25}, LX/0yuO;-><init>()V

    new-instance v26, LX/0uu8;

    invoke-direct/range {v26 .. v26}, LX/0uu8;-><init>()V

    new-instance v5, LX/0yvV;

    invoke-direct {v5, v4, v2, v7, v8}, LX/0yvV;-><init>(LX/0PnL;ZLX/0yvQ;LX/0yuF;)V

    if-eqz v12, :cond_f

    new-instance v7, LX/0yvT;

    invoke-direct {v7, v4}, LX/0yvT;-><init>(LX/0PnL;)V

    :goto_f
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, LX/0yvO;

    new-instance v2, LX/0yvD;

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v25

    move-object/from16 v37, v31

    move-object/from16 v39, v8

    invoke-direct/range {v34 .. v39}, LX/0yvD;-><init>(LX/03KJ;LX/0yuO;LX/0MGa;LX/049E;LX/0yuF;)V

    invoke-direct {v3, v5, v9, v6, v2}, LX/0yvO;-><init>(LX/0yvV;Ljava/lang/Integer;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0yvD;)V

    new-instance v2, LX/0yub;

    invoke-direct {v2, v3}, LX/0yub;-><init>(LX/0yvO;)V

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/0yuk;

    const/16 v2, 0x24a

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v2

    invoke-direct {v6, v2}, LX/0yuk;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0yur;

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_e

    move-object v2, v1

    :goto_10
    invoke-static/range {v38 .. v38}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v32

    const/4 v4, 0x1

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v34, v8

    move-wide/from16 v17, v10

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v34}, LX/0yur;-><init>(JJJJLX/0yuO;LX/0uu8;LX/0yuk;LX/0yub;LX/0yvV;LX/0yvT;LX/0MGa;LX/07lv;LX/0yvF;LX/0yuF;)V

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameSessionHolderChannel;

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_e
    check-cast v2, LX/0yub;

    goto :goto_10

    :cond_f
    move-object v7, v1

    goto :goto_f

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_12
    iget v2, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->rtcBitrate:I

    goto/16 :goto_c

    :cond_13
    move/from16 v31, v13

    goto/16 :goto_b

    :cond_14
    move v12, v6

    goto/16 :goto_a

    :cond_15
    iget v13, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->outputMaxFps:I

    goto/16 :goto_9

    :cond_16
    iget v6, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->outputWidth:I

    goto/16 :goto_8

    :cond_17
    iget v8, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->ratio:F

    goto/16 :goto_7

    :cond_18
    const-wide/16 v19, 0x0

    goto/16 :goto_6

    :cond_19
    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, LX/0yuv;->GUEST:LX/0yuv;

    goto/16 :goto_5

    :cond_1a
    sget-object v1, LX/0yuv;->AUDIENCE:LX/0yuv;

    goto/16 :goto_5

    :cond_1b
    const-wide/16 v10, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 6

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameGameListGlobalData;->Companion:LX/0sMW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0sMW;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameListResp$ResponseData;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJL:LX/0yua;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZJ(LX/037q;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJIJIIJIL:LX/0yvI;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0yvI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0yvI;->LIZLLL:LX/0yvE;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    iget-object v5, v2, LX/0yvI;->LIZJ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v2, LX/0yvI;->LIZJ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    const-class v0, Lwebcast/im/MultiGuestSocialGameDecodeMessage;

    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/message/IMessageService;->unregisterMessageClassAlias(Ljava/lang/String;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social game IM subscribe list unregistered: methods="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJIJIIJIL:LX/0yvI;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJIJIL:LX/0yvM;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0yvM;->LIZIZ:LX/0yvN;

    invoke-static {v0}, LX/1P30;->LJI(LX/0yvn;)V

    :cond_4
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJIJIL:LX/0yvM;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LL:LX/0yuZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJIIL:LX/0yvF;

    sget-object v1, LX/0yv8;->LIVE_END:LX/0yv8;

    invoke-static {v0}, LX/0sMZ;->LIZ(LX/0yur;)LX/0sMb;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0yvF;->LJIIIIZZ(LX/0yvG;LX/0yv8;LX/0sMb;)V

    iput-object v4, v2, LX/0yvF;->LJFF:LX/0yuW;

    iput-boolean v3, v2, LX/0yvF;->LJI:Z

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJIJI:LX/0yur;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0yur;->LIZJ()V

    :cond_6
    sget-object v1, LX/0yv7;->LIZ:LX/0yv7;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0yv7;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    sput-object v4, LX/0yv7;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    sput-boolean v3, LX/0yv7;->LIZJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->N()V

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->P(Z)V

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->Q(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJ:LX/03SV;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJ:LX/03SV;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LL:LX/0yuZ;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJIJI:LX/0yur;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJIL:Landroid/content/Context;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJJ:LX/0yuv;

    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZJ()LX/0RmD;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p0}, LX/0RmD;->LJIIJJI(LX/0Pd1;)V

    :cond_9
    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onPause()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LL:LX/0yuZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v3, v0, LX/0yur;->LJII:LX/0yub;

    iget-boolean v0, v3, LX/0yub;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0yub;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->pauseGame()V

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    return-void

    :cond_1
    iget-boolean v0, v3, LX/0yub;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0yuZ;->LJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "paused mid launch, will start over on resume gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0yuZ;->LJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v2, LX/0yuZ;->LJIIIIZZ:LX/0tnG;

    invoke-virtual {v3}, LX/0yub;->LIZ()V

    iget-object v0, v2, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    iput-object v0, v2, LX/0yuZ;->LJII:Ljava/lang/Long;

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LL:LX/0yuZ;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v1, v0, LX/0yur;->LJII:LX/0yub;

    iget-boolean v0, v1, LX/0yub;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0yub;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->resumeGame()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0yuZ;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0yuZ;->LJII:Ljava/lang/Long;

    invoke-virtual {v4}, LX/0yuZ;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0yuZ;->LJFF:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resumed, relaunch left to set-up gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resumed, relaunch interrupted game gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/0yuZ;->LJIIIIZZ(J)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
