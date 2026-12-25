.class public final LX/0J8i;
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

    sget-boolean v0, LX/0J8i;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0J8i;->LIZ:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;->enableAudienceRegistry:Z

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

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;->enableAudienceRegistry:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v1, Lcom/bytedance/android/live/publicscreen/api/PublicScreenLoadedEvent;

    new-instance v0, LX/1Jtq;

    invoke-direct {v0}, LX/1Jtq;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/gift/LogGiftCloseToastShowEvent;

    new-instance v0, LX/1JvF;

    invoke-direct {v0}, LX/1JvF;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameChannelEvent;

    new-instance v0, LX/1Jtj;

    invoke-direct {v0}, LX/1Jtj;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/MainScreenPinnedWidgetLoadedChannel;

    new-instance v0, LX/1OxA;

    invoke-direct {v0}, LX/1OxA;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v0, LX/1KdO;

    invoke-direct {v0}, LX/1KdO;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v0, LX/1KcY;

    invoke-direct {v0}, LX/1KcY;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/GameLinkLayoutDataChannel;

    new-instance v0, LX/1Jtz;

    invoke-direct {v0}, LX/1Jtz;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/GameLinkGuestNumChannel;

    new-instance v0, LX/1Ju0;

    invoke-direct {v0}, LX/1Ju0;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/GameLinkGeustWidgetDestroyChannel;

    new-instance v0, LX/1Ju2;

    invoke-direct {v0}, LX/1Ju2;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameAutoRotateVideoTriggerEvent;

    new-instance v0, LX/1KTs;

    invoke-direct {v0}, LX/1KTs;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/IsFromPortraitData;

    new-instance v0, LX/1Jta;

    invoke-direct {v0}, LX/1Jta;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentOrMessageData;

    new-instance v0, LX/1KdW;

    invoke-direct {v0}, LX/1KdW;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/OpenGiftVerifyEvent;

    new-instance v0, LX/1Jtd;

    invoke-direct {v0}, LX/1Jtd;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/gift/event/LiveGiftSuspensionEvent;

    new-instance v0, LX/1Jtg;

    invoke-direct {v0}, LX/1Jtg;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/gift/SendGiftEvent;

    new-instance v0, LX/1JtS;

    invoke-direct {v0}, LX/1JtS;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomNotifyEvent;

    new-instance v0, LX/1Ox7;

    invoke-direct {v0}, LX/1Ox7;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/TopEffectEvent;

    new-instance v0, LX/1Ox8;

    invoke-direct {v0}, LX/1Ox8;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/DonationStickerAnchorEvent;

    new-instance v0, LX/1Jtn;

    invoke-direct {v0}, LX/1Jtn;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SelectPollVoteEvent;

    new-instance v0, LX/1Jto;

    invoke-direct {v0}, LX/1Jto;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    new-instance v0, LX/1KHx;

    invoke-direct {v0}, LX/1KHx;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RevenueAuthSuccessEvent;

    new-instance v0, LX/1Ox9;

    invoke-direct {v0}, LX/1Ox9;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AudienceShowSwitchDefinitionEvent;

    new-instance v0, LX/1Jtu;

    invoke-direct {v0}, LX/1Jtu;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    new-instance v0, LX/1LBX;

    invoke-direct {v0}, LX/1LBX;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SubOnlyLiveAudienceStatusChannel;

    new-instance v0, LX/1OxB;

    invoke-direct {v0}, LX/1OxB;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/feed/api/NearbyClearModelChannel;

    new-instance v0, LX/1Ox6;

    invoke-direct {v0}, LX/1Ox6;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchAudienceWidgetLoaded;

    new-instance v0, LX/1JtR;

    invoke-direct {v0}, LX/1JtR;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/MatchCutShortEvent;

    new-instance v0, LX/1JtV;

    invoke-direct {v0}, LX/1JtV;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/TwoMatchCutShortEvent;

    new-instance v0, LX/1JtW;

    invoke-direct {v0}, LX/1JtW;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/PortraitShortTouchPreviewEvent;

    new-instance v0, LX/1OxD;

    invoke-direct {v0}, LX/1OxD;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/gift/NormalGiftDisplayStatusEvent;

    new-instance v0, LX/1Khq;

    invoke-direct {v0}, LX/1Khq;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogStatusChangeEvent;

    new-instance v0, LX/1Ju5;

    invoke-direct {v0}, LX/1Ju5;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelEvent;

    new-instance v0, LX/1Ju7;

    invoke-direct {v0}, LX/1Ju7;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v0, LX/1OxC;

    invoke-direct {v0}, LX/1OxC;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/level/event/PublicLevelUpMessageEvent;

    new-instance v0, LX/1JtY;

    invoke-direct {v0}, LX/1JtY;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/BarrageAdjustmentEvent;

    new-instance v0, LX/1Khp;

    invoke-direct {v0}, LX/1Khp;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ECStartClearScreenEvent;

    new-instance v0, LX/1Jtb;

    invoke-direct {v0}, LX/1Jtb;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CaptionStateEvent;

    new-instance v0, LX/1KVa;

    invoke-direct {v0}, LX/1KVa;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/room/CommentComboTrayEvent;

    new-instance v0, LX/1Jte;

    invoke-direct {v0}, LX/1Jte;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/GameBillboardChannel;

    new-instance v0, LX/1Jth;

    invoke-direct {v0}, LX/1Jth;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FullScreenSurveyShowing;

    new-instance v0, LX/1KTn;

    invoke-direct {v0}, LX/1KTn;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/AllLinkMicWindowRenderedEvent;

    new-instance v0, LX/1JtT;

    invoke-direct {v0}, LX/1JtT;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    new-instance v0, LX/1KYk;

    invoke-direct {v0}, LX/1KYk;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/InteractCallPlayerEvent;

    new-instance v0, LX/1Jtp;

    invoke-direct {v0}, LX/1Jtp;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/IsInteractingData;

    new-instance v0, LX/1Jtr;

    invoke-direct {v0}, LX/1Jtr;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    new-instance v0, LX/1KRm;

    invoke-direct {v0}, LX/1KRm;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ChangeLoadingViewPosition;

    new-instance v0, LX/1Jtt;

    invoke-direct {v0}, LX/1Jtt;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ShowLoadingViewEvent;

    new-instance v0, LX/1Jtv;

    invoke-direct {v0}, LX/1Jtv;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/PaidRoomChannel;

    new-instance v0, LX/1Jtx;

    invoke-direct {v0}, LX/1Jtx;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/VideoViewMeasureEvent;

    new-instance v0, LX/1Jty;

    invoke-direct {v0}, LX/1Jty;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/event/LandscapeFullScreenEvent;

    new-instance v0, LX/1Ju1;

    invoke-direct {v0}, LX/1Ju1;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/SwipeNextEvent;

    new-instance v0, LX/1L3A;

    invoke-direct {v0}, LX/1L3A;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/PromoteCardSwipePageEvent;

    new-instance v0, LX/1L3C;

    invoke-direct {v0}, LX/1L3C;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/PlayerChangeLayoutParamEvent;

    new-instance v0, LX/1JtX;

    invoke-direct {v0}, LX/1JtX;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/model/AccessRecallMessageChannel;

    new-instance v0, LX/1Ju3;

    invoke-direct {v0}, LX/1Ju3;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/LivePauseViewSizeChangeEvent;

    new-instance v0, LX/1Ju4;

    invoke-direct {v0}, LX/1Ju4;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/MultiGuestPauseViewShowEvent;

    new-instance v0, LX/1Ju6;

    invoke-direct {v0}, LX/1Ju6;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/AudienceMultiGuestShareBgChannel;

    new-instance v0, LX/1Ju8;

    invoke-direct {v0}, LX/1Ju8;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ProgrammedLiveMenuVisibilityChannel;

    new-instance v0, LX/1Kd8;

    invoke-direct {v0}, LX/1Kd8;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PaidEventStatusChannel;

    new-instance v0, LX/1JtZ;

    invoke-direct {v0}, LX/1JtZ;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SubOnlyLiveChangedChannel;

    new-instance v0, LX/1Jtc;

    invoke-direct {v0}, LX/1Jtc;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/LockScreenEvent;

    new-instance v0, LX/1Jtf;

    invoke-direct {v0}, LX/1Jtf;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HideParentCloseEvent;

    new-instance v0, LX/1Jti;

    invoke-direct {v0}, LX/1Jti;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreCreateLivePlayerEvent;

    new-instance v0, LX/1Jtk;

    invoke-direct {v0}, LX/1Jtk;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreLoadLiveBGImageEvent;

    new-instance v0, LX/1Jtl;

    invoke-direct {v0}, LX/1Jtl;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/SelfOnlineStateChannel;

    new-instance v0, LX/1Jtm;

    invoke-direct {v0}, LX/1Jtm;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/RealLinkControlWidgetCreatedChannel;

    new-instance v0, LX/1KRD;

    invoke-direct {v0}, LX/1KRD;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GoLiveCardShowing;

    new-instance v0, LX/1LBb;

    invoke-direct {v0}, LX/1LBb;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/gift/SendGiftSuccessEvent;

    new-instance v0, LX/1JtU;

    invoke-direct {v0}, LX/1JtU;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/event/CommentCountChangeEvent;

    new-instance v0, LX/1Jts;

    invoke-direct {v0}, LX/1Jts;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/LiveRealTimeSurveyEvent;

    new-instance v0, LX/1Jtw;

    invoke-direct {v0}, LX/1Jtw;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/live/gift/VideoGiftStartEvent;

    new-instance v0, LX/1OxE;

    invoke-direct {v0}, LX/1OxE;-><init>()V

    invoke-static {v1, v0}, LX/0r5j;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
