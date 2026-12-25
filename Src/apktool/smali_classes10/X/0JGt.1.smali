.class public final LX/0JGt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-boolean v0, LX/0JGt;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0JGt;->LIZ:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;->enableBroadcastRegistry:Z

    sput-boolean v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJJIL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;->enableObserveStickyOpt:Z

    sput-boolean v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJJJJIL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;->enableObserveOpt:Z

    sput-boolean v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJJJ:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;->enableBroadcastRegistry:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ShowEndPageEvent;

    new-instance v0, LX/0iqg;

    invoke-direct {v0}, LX/0iqg;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/EndLiveWithoutEndPage;

    new-instance v0, LX/0iqh;

    invoke-direct {v0}, LX/0iqh;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/effect/api/FetchGreenScreenLiveGoalInterfaceEvent;

    new-instance v0, LX/1NO2;

    invoke-direct {v0}, LX/1NO2;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/VideoBelowBackgroundUpdateEvent;

    new-instance v0, LX/0ipK;

    invoke-direct {v0}, LX/0ipK;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    new-instance v0, LX/1KYl;

    invoke-direct {v0}, LX/1KYl;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/FloatWindowWakeEvent;

    new-instance v0, LX/0skn;

    invoke-direct {v0}, LX/0skn;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/CheckOverlayPermissionEvent;

    new-instance v0, LX/0ipE;

    invoke-direct {v0}, LX/0ipE;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/ShouldStartFloatWindowServiceEvent;

    new-instance v0, LX/0ipF;

    invoke-direct {v0}, LX/0ipF;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v0, LX/1KdN;

    invoke-direct {v0}, LX/1KdN;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/gift/VideoGiftStartEvent;

    new-instance v0, LX/1OxF;

    invoke-direct {v0}, LX/1OxF;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/AnchorWindowParamsChangedEvent;

    new-instance v0, LX/0ipB;

    invoke-direct {v0}, LX/0ipB;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/StatusBarVisibilityEvent;

    new-instance v0, LX/0s0Y;

    invoke-direct {v0}, LX/0s0Y;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/StartLiveEvent;

    new-instance v0, LX/0ivL;

    invoke-direct {v0}, LX/0ivL;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/CountDownFinishEvent;

    new-instance v0, LX/0ipQ;

    invoke-direct {v0}, LX/0ipQ;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveEffectCommandChannel;

    new-instance v0, LX/0ipG;

    invoke-direct {v0}, LX/0ipG;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/StartPollMessageSEIEvent;

    new-instance v0, LX/0ipC;

    invoke-direct {v0}, LX/0ipC;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/SwitchCameraChannel;

    new-instance v0, LX/0ipV;

    invoke-direct {v0}, LX/0ipV;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    new-instance v0, LX/0rnV;

    invoke-direct {v0}, LX/0rnV;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/AnchorBroadcastResolutionChangeEvent;

    new-instance v0, LX/0rqW;

    invoke-direct {v0}, LX/0rqW;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/AnchorBroadcastAdaptedResolutionChangeEvent;

    new-instance v0, LX/0ipA;

    invoke-direct {v0}, LX/0ipA;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/RTCMixStreamSuccessWhenResumeEvent;

    new-instance v0, LX/0ivK;

    invoke-direct {v0}, LX/0ivK;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastEnableSubOnlyLiveEvent;

    new-instance v0, LX/0iss;

    invoke-direct {v0}, LX/0iss;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDisableSubOnlyTrialLiveEvent;

    new-instance v0, LX/0ipR;

    invoke-direct {v0}, LX/0ipR;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/OnlyPushRtcEngineAlreadyCloseChannel;

    new-instance v0, LX/0rnU;

    invoke-direct {v0}, LX/0rnU;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/BroadcastEndShowEvent;

    new-instance v0, LX/0ipJ;

    invoke-direct {v0}, LX/0ipJ;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/trialstream/IsTrialStream;

    new-instance v0, LX/1LC3;

    invoke-direct {v0}, LX/1LC3;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/trialstream/TrialStreamRiskResult;

    new-instance v0, LX/1LC4;

    invoke-direct {v0}, LX/1LC4;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/trialstream/TrialStreamDistributed;

    new-instance v0, LX/1LC5;

    invoke-direct {v0}, LX/1LC5;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/trialstream/TrialStreamBlockToast;

    new-instance v0, LX/1LC6;

    invoke-direct {v0}, LX/1LC6;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/slot/LiveGlobalECShopShowEvent;

    new-instance v0, LX/1NNv;

    invoke-direct {v0}, LX/1NNv;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/LiveShareToStoryPublishResultEvent;

    new-instance v0, LX/1NNw;

    invoke-direct {v0}, LX/1NNw;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LopUnlockEvent;

    new-instance v0, LX/0ipM;

    invoke-direct {v0}, LX/0ipM;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/StartPushStreamChannel;

    new-instance v0, LX/0ipN;

    invoke-direct {v0}, LX/0ipN;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/StickerSelectedEvent;

    new-instance v0, LX/0irq;

    invoke-direct {v0}, LX/0irq;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/StickerCancelChannel;

    new-instance v0, LX/0irr;

    invoke-direct {v0}, LX/0irr;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/effect/api/LiveGoalEffectChannel;

    new-instance v0, LX/0ipT;

    invoke-direct {v0}, LX/0ipT;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/effect/api/MoveLiveGoalEffectEvent;

    new-instance v0, LX/0iuk;

    invoke-direct {v0}, LX/0iuk;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/effect/api/LiveGameEffectFetchedChannel;

    new-instance v0, LX/1W0H;

    invoke-direct {v0}, LX/1W0H;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/CountDownFinishOpt;

    new-instance v0, LX/1W0F;

    invoke-direct {v0}, LX/1W0F;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessCaptureImageChannel;

    new-instance v0, LX/0ist;

    invoke-direct {v0}, LX/0ist;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessCapturedImageDataEvent;

    new-instance v0, LX/0ipU;

    invoke-direct {v0}, LX/0ipU;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/LiveToStoryClickPublishEvent;

    new-instance v0, LX/1W0G;

    invoke-direct {v0}, LX/1W0G;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/ShowStickerPanelEvent;

    new-instance v0, LX/0is3;

    invoke-direct {v0}, LX/0is3;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/ClickInsertStickerEvent;

    new-instance v0, LX/0isS;

    invoke-direct {v0}, LX/0isS;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ECLiveStatusChangeChannel;

    new-instance v0, LX/0ipH;

    invoke-direct {v0}, LX/0ipH;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/TtlsLiveProductNumber;

    new-instance v0, LX/0ipS;

    invoke-direct {v0}, LX/0ipS;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveTalkStateEvent;

    new-instance v0, LX/0ipW;

    invoke-direct {v0}, LX/0ipW;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BGMDialogShowEvent;

    new-instance v0, LX/0isr;

    invoke-direct {v0}, LX/0isr;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/effect/api/SetImageToPreviewChannel;

    new-instance v0, LX/0ipD;

    invoke-direct {v0}, LX/0ipD;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveHostAutoAdaptiveChannel;

    new-instance v0, LX/0itU;

    invoke-direct {v0}, LX/0itU;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/ShowMusicPanelEvent;

    new-instance v0, LX/1W0J;

    invoke-direct {v0}, LX/1W0J;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/ClickInsertStickerBackgroundEvent;

    new-instance v0, LX/0isR;

    invoke-direct {v0}, LX/0isR;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    new-instance v0, LX/0ipL;

    invoke-direct {v0}, LX/0ipL;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicMiniWidgetClosedEvent;

    new-instance v0, LX/1W0K;

    invoke-direct {v0}, LX/1W0K;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/ShowFloatWindowEvent;

    new-instance v0, LX/0ipP;

    invoke-direct {v0}, LX/0ipP;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/FloatWindowEnterForegroundEvent;

    new-instance v0, LX/0ipO;

    invoke-direct {v0}, LX/0ipO;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/FloatWindowPlayingNoOverViewPermissionEvent;

    new-instance v0, LX/0isl;

    invoke-direct {v0}, LX/0isl;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenPanelParamsEvent;

    new-instance v0, LX/0iqf;

    invoke-direct {v0}, LX/0iqf;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenPanelEvent;

    new-instance v0, LX/1NNu;

    invoke-direct {v0}, LX/1NNu;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/TurnOnVisualRelatedFunctionEvent;

    new-instance v0, LX/0iuo;

    invoke-direct {v0}, LX/0iuo;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/DropComboBombEvent;

    new-instance v0, LX/0isp;

    invoke-direct {v0}, LX/0isp;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/DropSystemBombEvent;

    new-instance v0, LX/0isq;

    invoke-direct {v0}, LX/0isq;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/DropBeanEvent;

    new-instance v0, LX/0iso;

    invoke-direct {v0}, LX/0iso;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameSettlementStart;

    new-instance v0, LX/0isW;

    invoke-direct {v0}, LX/0isW;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameSettlementEnd;

    new-instance v0, LX/0isV;

    invoke-direct {v0}, LX/0isV;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansAvatarEvent;

    new-instance v0, LX/0ism;

    invoke-direct {v0}, LX/0ism;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansAvatarDownloadEvent;

    new-instance v0, LX/0irX;

    invoke-direct {v0}, LX/0irX;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansRoomScoreEvent;

    new-instance v0, LX/0isU;

    invoke-direct {v0}, LX/0isU;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansRequestLoadStatisticsEvent;

    new-instance v0, LX/0isn;

    invoke-direct {v0}, LX/0isn;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    new-instance v0, LX/0ipI;

    invoke-direct {v0}, LX/0ipI;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/effect/api/ScrollToInsertStickerEvent;

    new-instance v0, LX/0isT;

    invoke-direct {v0}, LX/0isT;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/effect/api/ShowStickerShortCutPanelEvent;

    new-instance v0, LX/1W0I;

    invoke-direct {v0}, LX/1W0I;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/StickerShortcutPanelChannel;

    new-instance v0, LX/0irW;

    invoke-direct {v0}, LX/0irW;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BeforeStickerSelectedEvent;

    new-instance v0, LX/0isC;

    invoke-direct {v0}, LX/0isC;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
