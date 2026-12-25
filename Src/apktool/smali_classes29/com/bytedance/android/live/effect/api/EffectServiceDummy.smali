.class public Lcom/bytedance/android/live/effect/api/EffectServiceDummy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/effect/api/IEffectService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addBackgroundObserver(LX/0zBS;)V
    .locals 0

    return-void
.end method

.method public applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public baseComposerManager()LX/0isB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic cancelBroadcastAIBeautyAnalyze(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0zDn;->LIZ(Lcom/bytedance/android/live/effect/api/IEffectService;Ljava/lang/String;)V

    return-void
.end method

.method public cleanEffectCache()V
    .locals 0

    return-void
.end method

.method public clearBackgroundOriginEntrySource()V
    .locals 0

    return-void
.end method

.method public final synthetic clearEffectAesCache()V
    .locals 0

    invoke-static {p0}, LX/0zDn;->LIZIZ(Lcom/bytedance/android/live/effect/api/IEffectService;)V

    return-void
.end method

.method public final synthetic clearFontEffectPlatformCache()V
    .locals 0

    invoke-static {p0}, LX/0zDn;->LIZJ(Lcom/bytedance/android/live/effect/api/IEffectService;)V

    return-void
.end method

.method public final synthetic clearModelConfigArbiterCache()V
    .locals 0

    invoke-static {p0}, LX/0zDn;->LIZLLL(Lcom/bytedance/android/live/effect/api/IEffectService;)V

    return-void
.end method

.method public final synthetic clearStickerViewModelCache()V
    .locals 0

    invoke-static {p0}, LX/0zDn;->LJ(Lcom/bytedance/android/live/effect/api/IEffectService;)V

    return-void
.end method

.method public composerManager()LX/0rke;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public composerManagerB()LX/0zC0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public confirmSoloBackgroundConflict(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public continuePlayBGM(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public convertStickerBean(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public createComposerManager()LX/0rke;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public createComposerManagerB()LX/0zC0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public createEffectByType(LX/0zYR;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;-><init>()V

    return-object v0
.end method

.method public createIsolatedPreviewComposer(LX/0zC0;Lkotlin/jvm/functions/Function0;)LX/0zOW;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zC0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/0zOW;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public createMagicGestureEffectAnchorHelper(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/0irS;)LX/0iez;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public createMagicGestureEffectAudienceHelper(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)LX/0PLA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;>;)",
            "LX/0PLA;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public destroyEffectPalletHandler(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public effectUsedOnMultiGuestScene(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public fetchAndDownloadEffectList(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public fetchRewardEffects(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0TLe;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public fetchTargetMusic(Ljava/lang/Long;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public forceRefreshC2PAWhenResumeLive(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public getAnchorEffectByResourceId(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getBackgroundPreviewPhoto(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBeautyStatus()LX/0ihv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBoardsDisplayStateManager()LX/0hwR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getComposerFilterSlideHelper()LX/0zDs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getComposerHandler(LX/0iin;)LX/0zE3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentBgEffect()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDefaultComposerHandler(LX/0pN7;Ljava/lang/String;)LX/0zE3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEcEffectHelper()LX/0irk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEcExternalEffectHelper()LX/1Cua;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEffectControlMessageHelper()LX/0rkI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEffectMessageHandler()LX/0irm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEffectStatus()LX/1afw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEnhanceDialogFragment(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFirstMultiGuestEffect(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getH5EventStickerManager()LX/0fuI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHostToolsUtil()LX/0hHM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInsertStickerManager()LX/0ivO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKaraokeModule()LX/0Sq1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveBGMDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveBGMMiniWidget(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveBeautyLogManager()LX/0ijt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveBgDialogFragment(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0zBH;Landroid/view/View$OnClickListener;LX/0zBS;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveBoardsEffectHelper()LX/0Shl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveComposerFilterHelper()LX/0zCS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveComposerFilterManager()LX/0ifG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ifG<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveEffectController()LX/0Tyj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveEffectDataProvider()LX/0TKe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveEffectHelper()LX/0sI4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveEffectPalletSession(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)LX/0TKt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "LX/0TKt;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveEffectPreviewHelper(Landroid/view/ViewGroup;Landroid/view/SurfaceView;)LX/0sHy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveEffectRemoveList()LX/0gQP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveEffectRestoreManager()LX/0id7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveFilterLogManager()LX/0fuJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveGameEffectHelper()LX/0W5P;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveGoalAreaHelper()LX/0ijo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveGoalBackgroundDialogFragment(Lorg/json/JSONObject;Lcom/bytedance/android/live/effect/model/VideoSize;)Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveGoalEffectHelper()LX/0fuG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveGoalEffectWidget()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveGoalLogHelper()LX/0zDp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveMultiGuestEffectByResourceId(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getLiveMultiGuestStickerLogManager()LX/0rkL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveMusicDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveSoundEffectDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveSoundEffectMiniWidget(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveStickerLogManager()LX/0SM6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveStickerShortCutWidget(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveTouchEventEffect()LX/0iri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveVoiceEffectDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveVoiceEffectHelper()LX/0fuH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMultiGuestBeautyLogManager()LX/0zDo;
    .locals 1

    invoke-static {p0}, LX/0zDn;->LJIIJ(Lcom/bytedance/android/live/effect/api/IEffectService;)LX/0zDo;

    move-result-object v0

    return-object v0
.end method

.method public getMultiGuestEffectFragment(LX/0zC0;LX/0z8s;)Lcom/bytedance/android/livesdk/ui/BaseFragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMultiGuestFullStickerListView(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;ILX/0pN7;LX/0isB;LX/0sOH;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMultiGuestStickerListView(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;ILX/0pN7;LX/0isB;LX/0sOI;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0skM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)LX/0skM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/0skM;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)LX/0skM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "LX/0skM;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)LX/0skM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)",
            "LX/0skM;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSoloBgEffectLogManager()LX/0zBH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStorageList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/0MRd;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUploadEffectRelatedLog()LX/0TAG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVoiceEffectStatus()LX/1afw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasSoloBackgroundConflict(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasUsedAccompanimentBusiness()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hasUsedBGMFunction()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isAccompanimentPlaying()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isBGMPlaying()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isLastUsedSticker(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic isStickerPanelOpen()Z
    .locals 1

    invoke-static {p0}, LX/0zDn;->LJIIJJI(Lcom/bytedance/android/live/effect/api/IEffectService;)Z

    move-result v0

    return v0
.end method

.method public isUsingAccompanimentBusiness()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUsingBGMFunction()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isWearSpecialEffect(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public onAIBeautyPreviewPageBackPressed(Landroidx/fragment/app/FragmentManager;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onBroadcastAIBeautyAnalyzeResult(IJLwebcast/data/AIBeautySugContent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0zDn;->LJIILIIL(Lcom/bytedance/android/live/effect/api/IEffectService;IJLwebcast/data/AIBeautySugContent;)V

    return-void
.end method

.method public onEndBroadcast()V
    .locals 0

    return-void
.end method

.method public onEnterBroadcastPreview()V
    .locals 0

    return-void
.end method

.method public final synthetic onGoLive()V
    .locals 0

    invoke-static {p0}, LX/0zDn;->LJIILJJIL(Lcom/bytedance/android/live/effect/api/IEffectService;)V

    return-void
.end method

.method public bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public onLeavePreview()V
    .locals 0

    return-void
.end method

.method public onLiveCreate()V
    .locals 0

    return-void
.end method

.method public onLiveDestroy()V
    .locals 0

    return-void
.end method

.method public onStreamStart()V
    .locals 0

    return-void
.end method

.method public openAIBeautyPreview(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public openEnhanceDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public openMusicDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public openSingleToolSelectorDialog(Landroidx/fragment/app/FragmentManager;LX/0zBn;)V
    .locals 0

    return-void
.end method

.method public openSoundEffectDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public openVoiceEffectDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public pauseAccompanimentPlay(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public pauseBGM(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public prefetchEffectMetadata(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public preloadAccompanimentList()V
    .locals 0

    return-void
.end method

.method public preloadBroadcastApi()V
    .locals 0

    return-void
.end method

.method public final synthetic preloadLinkMicEffectSmallModel()V
    .locals 0

    invoke-static {p0}, LX/0zDn;->LJIILLIIL(Lcom/bytedance/android/live/effect/api/IEffectService;)V

    return-void
.end method

.method public preloadLinkMicEffectSmallModel(Z)V
    .locals 0

    return-void
.end method

.method public preloadMultiGuestEffects(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 0

    return-void
.end method

.method public prepareBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public prepareEndBGM()V
    .locals 0

    return-void
.end method

.method public releaseAccompanimentResources(ZZ)V
    .locals 0

    return-void
.end method

.method public releaseBGMPlayerManager(ZZ)V
    .locals 0

    return-void
.end method

.method public releaseBgApplyManager()V
    .locals 0

    return-void
.end method

.method public releaseBgPanelResource()V
    .locals 0

    return-void
.end method

.method public releasePanelResource(Z)V
    .locals 0

    return-void
.end method

.method public releasePanelResourceInCritical(Z)V
    .locals 0

    return-void
.end method

.method public releaseResourceInBackground()V
    .locals 0

    return-void
.end method

.method public removeBackgroundObserver(LX/0zBS;)V
    .locals 0

    return-void
.end method

.method public removeSoloBgEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public reportClickSoundEffectIconLog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public reportUseC2PAPicture(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public restoreMultiGuestBeautyToComposer(LX/0zC0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zC0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    if-eqz p3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public restoreMultiGuestEffectToLiveCoreForGuest(Landroidx/lifecycle/LifecycleCoroutineScope;LX/0zC0;)V
    .locals 0

    return-void
.end method

.method public restoreSoloBackgroundSelection(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    return-void
.end method

.method public resumeAccompanimentPlay()V
    .locals 0

    return-void
.end method

.method public resumeBGM()V
    .locals 0

    return-void
.end method

.method public selectSoundEffectAfterGameLiveResume()V
    .locals 0

    return-void
.end method

.method public setBackgroundOriginEntrySource(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic setPendingTask(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0zDn;->LJIJ(Lcom/bytedance/android/live/effect/api/IEffectService;Ljava/lang/String;)V

    return-void
.end method

.method public setSoloBackgroundDialogDefersApply(Z)V
    .locals 0

    return-void
.end method

.method public setTemplateEditMode(Z)V
    .locals 0

    return-void
.end method

.method public shouldShowForMultiGuest(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldSuppressAsyncApply()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public showBackgroundPanel(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public showEffectTextInputDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isu;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0isu;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public showStickerPanel(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0zA7;ZZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Z",
            "LX/0zA7;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final synthetic stickerClickEmptyPanel()I
    .locals 1

    invoke-static {p0}, LX/0zDn;->LJIJJ(Lcom/bytedance/android/live/effect/api/IEffectService;)I

    move-result v0

    return v0
.end method

.method public final synthetic stickerClickPreloadPanel()I
    .locals 1

    invoke-static {p0}, LX/0zDn;->LJIJJLI(Lcom/bytedance/android/live/effect/api/IEffectService;)I

    move-result v0

    return v0
.end method

.method public stickerPresenter()LX/0sOa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public tryRestoreLastUsedSticker(LX/0zA7;)V
    .locals 0

    return-void
.end method

.method public updateGallerySticker(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public usingSlideGestureEffect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public usingVoiceEffect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
