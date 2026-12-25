.class public Lcom/bytedance/android/livesdkapi/host/dummy/LiveHostActionDummy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addNpthTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final addPauseTask(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final anchorAutoSelection(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final calcTargetLoudness()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final canOpen(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final clearShareLinkManagerData()V
    .locals 0

    return-void
.end method

.method public final clearTask()V
    .locals 0

    return-void
.end method

.method public final createBroadcastEndSafetyToolsIntent(LX/02LM;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    return-object v0
.end method

.method public final createLiveStudioMonitorIntent(LX/02LM;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    return-object v0
.end method

.method public final createOfflineRankIntent(LX/02LM;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    return-object v0
.end method

.method public final createStartBroadcastFragment(I)LX/04J8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final createStartBroadcastIntent(LX/02LM;I)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    return-object v0
.end method

.method public final createTabletChatRootFragment(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final deleteAnchorShareList()V
    .locals 0

    return-void
.end method

.method public final ensureGameDetailDesign()V
    .locals 0

    return-void
.end method

.method public final enterGameMixInnerFlowPage(Landroid/content/Context;ZLjava/lang/String;LX/00Dw;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "LX/00Dw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final finishLivePlayActivityAndGoLiveActivity()V
    .locals 0

    return-void
.end method

.method public final finishOtherPage()V
    .locals 0

    return-void
.end method

.method public final forceGetLiveTopPage()LX/04Oa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAllMUFIMUserSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAudienceControlStatus()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBgBroadcastServiceCreate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBgBroadcastServiceName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getBgBroadcastServiceState()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBitmapFromUrl(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCachedSettingItemStatus(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getCurrentActivity()Landroid/app/Activity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDetailSafRootFragment(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDetailSafRootFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnterFromMg(Lcom/bytedance/android/livesdk/model/FeedItem;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFeature(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGameBottomLivePlayer()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGameBottomVideoPlayer()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGameLivePlayHelper()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGameMixAwemeVideosModel(Landroidx/lifecycle/Lifecycle;Z)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHostActivity(I)Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/lang/Object;

    return-object v0
.end method

.method public final getHostClientAiService()LX/0HVT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHostHandlerThread()Landroid/os/HandlerThread;
    .locals 2

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, ""

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getHostRootFragment(I)Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHostSingleActivityIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInviteGuestSelectorPanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZLX/0gkG;LX/0vn0;)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;IIZ",
            "LX/0gkG;",
            "LX/0vn0;",
            ")",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLiveActivityTasksSetting()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ftk;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final getLivePlayActivityClass()Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLivePlayRootFragmentClass()Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLivePreloadService()LX/0Rpo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getLynxReportUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/1LQp;->LIZ(Lcom/bytedance/android/livesdkapi/host/IHostAction;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMetaData(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPodcastCache()Lwebcast/api/room/LivePodcastResponse$ResponseData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreviousPageContext()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPushLiveState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPushSettingStatus(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRootPages()[LX/04Oa;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/04Oa;

    return-object v0
.end method

.method public final getTopActivity()Landroid/app/Activity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTopContext()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTopFragmentActivity()LX/02LM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTopFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTopPage()LX/04Oa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTopRootPage()LX/04Oa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTopValidContext()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final goEditDoBAgeGatePage(Landroid/app/Activity;Ljava/lang/String;LX/1cLI;)V
    .locals 0

    return-void
.end method

.method public final handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hasLivePermission()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hasLivePlayPage()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hideNotificationTipDialog(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final initLiveInvitePushObserver()V
    .locals 0

    return-void
.end method

.method public final isDetailOOMFixV2Enable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isECVisible(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLiveBroadcastActivityOnTop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLivePlayActivity(LX/04Oa;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLivePlayActivity(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLivePlayActivityOnTop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLivePlayRootFragment(LX/04Oa;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isNotificationEnabled(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPartnershipNewAttrPointEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPrivateAccount()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportFoldDevice()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final jumpLivePlayActivityClearTop(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final jumpToAgsStatusPage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final jumpToFeedBack(Landroid/app/Activity;JI)V
    .locals 0

    return-void
.end method

.method public final liveStrategyIsHttpDnsNotReady(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final localLanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final notifyShowLiveIconEntrance(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic notifyShowLiveIconEntrance(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1LQp;->LIZIZ(Lcom/bytedance/android/livesdkapi/host/IHostAction;ZLjava/lang/String;)V

    return-void
.end method

.method public final onBackPressByHomeBackPressListener(Landroidx/fragment/app/Fragment;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final onGeckoEventTrigger(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final onlyEmitAppLogEventToCaiEventStream(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final openAiSummaryDescDialog(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final openAutoPostLivingPanelDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final openBulletinPageWithSheet(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final openCamera(Landroid/app/Activity;ILandroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/Boolean;F)V
    .locals 0

    return-void
.end method

.method public final openContactorSelectorForVisibleScope(Landroid/content/Context;IIZLX/0gk3;LX/0tpv;)Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final openESportsHighlightsVideoDetails(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic openEndPageCreateOrInviteGroupChatPanel(Landroid/content/Context;Landroid/net/Uri;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/1LQp;->LIZLLL(Lcom/bytedance/android/livesdkapi/host/IHostAction;Landroid/content/Context;Landroid/net/Uri;Z)V

    return-void
.end method

.method public final synthetic openFanGroupCreateChooseInvitePanel(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1LQp;->LJ(Lcom/bytedance/android/livesdkapi/host/IHostAction;Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final openFeedBack(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic openGroupChat(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1LQp;->LJFF(Lcom/bytedance/android/livesdkapi/host/IHostAction;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final openLiveBrowser(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final openLiveBrowser(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic openLiveCreateGroupChatPanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/1LQp;->LJI(Lcom/bytedance/android/livesdkapi/host/IHostAction;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public final synthetic openLiveEventInviteGuestPanel(Landroid/app/Activity;Ljava/lang/String;JLcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse;Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/1LQp;->LJII(Lcom/bytedance/android/livesdkapi/host/IHostAction;Landroid/app/Activity;Ljava/lang/String;JLcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse;Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;)V

    return-void
.end method

.method public final synthetic openLiveGroupChatManagePanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/1LQp;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/host/IHostAction;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic openLiveGroupChatManagePanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Z)V
    .locals 0

    invoke-static/range {p0 .. p7}, LX/1LQp;->LJIIIZ(Lcom/bytedance/android/livesdkapi/host/IHostAction;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public final openLiveReplaySettings(LX/02LM;IZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final openMixVideoLiveFeedPage(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final openPromotePage(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final openRegionListPage(Landroid/app/Activity;LX/1Y3f;)V
    .locals 0

    return-void
.end method

.method public final synthetic openReportContainer(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/1LQp;->LJIIJ(Lcom/bytedance/android/livesdkapi/host/IHostAction;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final openShareUserProfilePage(JLjava/util/Map;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final openStoryDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic openTemplateManagementPage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1LQp;->LJIIJJI(Lcom/bytedance/android/livesdkapi/host/IHostAction;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic openTemplateReviewDetailPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/1LQp;->LJIIL(Lcom/bytedance/android/livesdkapi/host/IHostAction;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final openUserProfilePage(JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final openWallet(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic ownedGroupChatCount()I
    .locals 1

    invoke-static {p0}, LX/1LQp;->LJIILIIL(Lcom/bytedance/android/livesdkapi/host/IHostAction;)I

    move-result v0

    return v0
.end method

.method public final preGetAnchorShareList(Z)V
    .locals 0

    return-void
.end method

.method public final preloadLiveHighlightVideo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final preloadPromoteModule(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final releaseGoLiveManager()V
    .locals 0

    return-void
.end method

.method public final report(Landroid/app/Activity;Landroid/net/Uri$Builder;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final reportNpthBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final reportNpthBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final reportNpthBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final reportNpthBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final reportPushImprDurationTrack(Ljava/util/HashMap;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final reportROI2Event(ZLjava/lang/String;Ljava/util/Map;Lcom/google/gson/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/n;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final requestAceAccountInfo(LX/0ijx;LX/0TJd;LX/1L2v;)V
    .locals 0

    return-void
.end method

.method public final setCurrentPage(I)V
    .locals 0

    return-void
.end method

.method public final setMetaData(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final showAcePhoneBindDialog(Landroid/app/Activity;LX/0TJd;LX/1L9V;)V
    .locals 0

    return-void
.end method

.method public final showAutoPostLivingGuideSheet(Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final showEngagementCount()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final showLegacyToast(Landroid/content/Context;Ljava/lang/String;JLjava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final showNotificationTipDialog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Ljava/lang/String;LX/16xo;ZLX/0NOp;)V
    .locals 0

    return-void
.end method

.method public final showNotificationTipDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Ljava/lang/String;LX/16xo;ZLX/0NOp;)V
    .locals 0

    return-void
.end method

.method public final showNotificationTipDialogForSubJSB(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;ILX/1LQq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "LX/1LQq;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final startLivePlay(Landroid/content/Context;LX/0P9Y;)V
    .locals 0

    return-void
.end method

.method public final startStoryEditFromLiveEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final tryChangeShortVideoPlayingStatus(Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final tryOpenAutoLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final tryOpenFeedWithExtra(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final tryOpenSystemNotificationSetting(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final tryRequestAndShowAceBindPhoneDialog(LX/02LM;LX/0ijx;LX/0TJd;LX/1L9V;)V
    .locals 0

    return-void
.end method

.method public final tryShowPushGuidePopup(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final updateSettingItem(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final whetherChangeSAFStatus()V
    .locals 0

    return-void
.end method
