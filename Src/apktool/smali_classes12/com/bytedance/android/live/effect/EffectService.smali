.class public Lcom/bytedance/android/live/effect/EffectService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/effect/api/IEffectService;


# instance fields
.field public LL:LX/0zCG;

.field public LLJJIJI:LX/0emC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addBackgroundObserver(LX/0zBS;)V
    .locals 2

    sget-object v0, LX/0zBg;->LIZ:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/0zBg;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/android/live/effect/EffectService;->applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 10

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0zDI;

    const/16 v9, 0x10

    move v6, p4

    move-object v1, p3

    move-object v2, p1

    move v5, v3

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v9}, LX/0zDI;-><init>(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p2, v0}, LX/0zDC;->LJFF(Landroid/content/Context;LX/0zDI;)V

    return-void
.end method

.method public final applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    const/4 v3, 0x1

    const/4 v7, 0x0

    new-instance v0, LX/0zDI;

    const/4 v5, 0x0

    const/16 v9, 0x10

    move-object v4, p5

    move v6, p4

    move-object v1, p3

    move-object v2, p1

    move-object v8, v7

    invoke-direct/range {v0 .. v9}, LX/0zDI;-><init>(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p2, v0}, LX/0zDC;->LJFF(Landroid/content/Context;LX/0zDI;)V

    return-void
.end method

.method public final applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 10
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

    const/4 v3, 0x1

    new-instance v7, LX/0OTj;

    move-object/from16 v0, p6

    invoke-direct {v7, v0}, LX/0OTj;-><init>(Ljava/lang/Runnable;)V

    new-instance v8, LX/0zDM;

    move-object/from16 v0, p7

    invoke-direct {v8, v0}, LX/0zDM;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0zDI;

    const/4 v5, 0x0

    const/16 v9, 0x10

    move-object v4, p5

    move v6, p4

    move-object v1, p3

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, LX/0zDI;-><init>(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p2, v0}, LX/0zDC;->LJFF(Landroid/content/Context;LX/0zDI;)V

    return-void
.end method

.method public final baseComposerManager()LX/0isB;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/EffectService;->composerManagerB()LX/0zC0;

    move-result-object v0

    return-object v0
.end method

.method public final cancelBroadcastAIBeautyAnalyze(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0TKi;->LIZJ()Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ra3(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJ:LX/0z9l;

    sget-object v0, LX/0z9l;->ANALYZING:LX/0z9l;

    if-ne v1, v0, :cond_0

    const-string v1, "AIBeauty#InLive"

    const-string v0, "resetInLiveAnalyzingUiIfNeeded"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ta3(ZZ)V

    :cond_0
    return-void
.end method

.method public final cleanEffectCache()V
    .locals 1

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TKf;->LJJI()V

    return-void
.end method

.method public final clearBackgroundOriginEntrySource()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0zCI;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final clearEffectAesCache()V
    .locals 1

    sget-object v0, LX/0Jgh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final clearFontEffectPlatformCache()V
    .locals 0

    return-void
.end method

.method public final clearModelConfigArbiterCache()V
    .locals 1

    sget-object v0, LX/0Jff;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0Jff;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final clearStickerViewModelCache()V
    .locals 2

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJZ:Z

    iget-object v0, v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0}, LX/0TKl;->clearCache()V

    return-void
.end method

.method public final composerManager()LX/0rke;
    .locals 2

    sget-object v0, LX/0zE1;->LJIIZILJ:LX/0zE1;

    if-nez v0, :cond_1

    const-class v1, LX/0zE1;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0zE1;->LJIIZILJ:LX/0zE1;

    if-nez v0, :cond_0

    new-instance v0, LX/0zE1;

    invoke-direct {v0}, LX/0zE1;-><init>()V

    sput-object v0, LX/0zE1;->LJIIZILJ:LX/0zE1;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0zE1;->LJIIZILJ:LX/0zE1;

    return-object v0
.end method

.method public final composerManagerB()LX/0zC0;
    .locals 1

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    return-object v0
.end method

.method public final confirmSoloBackgroundConflict(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 7

    sget-object v0, LX/0zYS;->LIZ:LX/0zYS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "background"

    new-instance v4, LX/0ViY;

    invoke-direct {v4, p4}, LX/0ViY;-><init>(Ljava/lang/Runnable;)V

    new-instance v5, LX/0ViZ;

    invoke-direct {v5, p5}, LX/0ViZ;-><init>(Ljava/lang/Runnable;)V

    const/4 v6, 0x0

    move-object v3, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0zYS;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final continuePlayBGM(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->inLiveBGMUpgrade()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0zUA;->LJIILIIL:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0zUA;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0zUA;->LJIILJJIL:Lwebcast/data/MusicSong;

    invoke-static {v0, v1}, LX/0zUA;->LJFF(Lwebcast/data/MusicSong;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/0zUA;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BGMMiniWidgetShowChannel;

    sget-object v0, LX/0zUA;->LJIILJJIL:Lwebcast/data/MusicSong;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-boolean v0, LX/0zTv;->LLLF:Z

    if-eqz v0, :cond_1

    sget-wide v1, LX/0zTv;->LLLFF:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0zTv;->LJIIIIZZ(JZ)V

    const-string v0, "play"

    invoke-static {p1, v0}, LX/0zTn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0zTv;->LLLF:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0zTv;->LLLFF:J

    return-void
.end method

.method public final convertStickerBean(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 1

    invoke-static {p1}, LX/0TO0;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    return-object v0
.end method

.method public final createComposerManager()LX/0rke;
    .locals 1

    new-instance v0, LX/0zE1;

    invoke-direct {v0}, LX/0zE1;-><init>()V

    return-object v0
.end method

.method public final createComposerManagerB()LX/0zC0;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectComposerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectComposerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectComposerOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0zDz;

    invoke-direct {v0}, LX/0zDz;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0zDy;

    invoke-direct {v0}, LX/0zDy;-><init>()V

    return-object v0
.end method

.method public final createEffectByType(LX/0zYR;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 1

    invoke-static {p1}, LX/0TO6;->LIZIZ(LX/0zYR;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    return-object v0
.end method

.method public final createIsolatedPreviewComposer(LX/0zC0;Lkotlin/jvm/functions/Function0;)LX/0zOW;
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

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0zC1;

    invoke-direct {v0, p1, p2}, LX/0zC1;-><init>(LX/0zC0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final createMagicGestureEffectAnchorHelper(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/0irS;)LX/0iez;
    .locals 1

    new-instance v0, LX/0iro;

    invoke-direct {v0, p1, p2, p3}, LX/0iro;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/0irS;)V

    return-object v0
.end method

.method public final createMagicGestureEffectAudienceHelper(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)LX/0PLA;
    .locals 2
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

    new-instance v1, LX/0SMl;

    new-instance v0, LX/0VH0;

    invoke-direct {v0, p2}, LX/0VH0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, p1, v0}, LX/0SMl;-><init>(Landroid/view/ViewGroup;LX/0VH0;)V

    return-object v1
.end method

.method public final destroyEffectPalletHandler(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    if-eqz p1, :cond_2

    const-class v0, LX/0TKs;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKt;->destroy()V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v0, LX/0TKs;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TKu;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TKt;->destroy()V

    :cond_1
    const-class v0, LX/0TKu;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final effectUsedOnMultiGuestScene(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    sget-object v0, LX/0gQO;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0cUN;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final fetchAndDownloadEffectList(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 8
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

    new-instance v3, LX/0TJN;

    invoke-direct {v3}, LX/0TJN;-><init>()V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0bWi;

    const/4 v7, 0x0

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/0bWi;-><init>(LX/0TJN;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final fetchRewardEffects(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V
    .locals 8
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

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v1

    sget-object v0, LX/0TLP;->LIZ:LX/0TLP;

    const-string v0, "reward"

    invoke-static {v0}, LX/0TLP;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    const-string v3, "effect_sticker_vm"

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, LX/0aIX;

    invoke-direct {v6, v1, v0, p2, v5}, LX/0aIX;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final fetchTargetMusic(Ljava/lang/Long;Ljava/lang/ref/WeakReference;)V
    .locals 3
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

    if-nez p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0zTk;

    invoke-direct {v1, p0, p2, p1}, LX/0zTk;-><init>(Lcom/bytedance/android/live/effect/EffectService;Ljava/lang/ref/WeakReference;Ljava/lang/Long;)V

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    invoke-static {v1}, LX/0zTv;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final forceRefreshC2PAWhenResumeLive(Ljava/lang/Long;)V
    .locals 8

    sget-object v0, LX/0hK5;->LIZ:LX/0hK5;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostC2PACheckSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0hK5;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/adminsetting/RoomSwitchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/adminsetting/RoomSwitchApi;

    const/16 v4, 0x12

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/android/live/adminsetting/RoomSwitchApi;->updateSwitch(JIZJ)LX/03D3;

    move-result-object v3

    const-string v2, "effect_c2pa_report"

    sget-object v1, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v0, 0x1

    invoke-static {v2, v5, v1, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0hK4;->LL:LX/0hK4;

    sget-object v0, LX/0V2V;->LL:LX/0V2V;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final getAnchorEffectByResourceId(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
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

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->db3(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0zC8;->LLJJJJLIIL:LX/0TJN;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Muj;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    new-instance v0, LX/0VSS;

    invoke-direct {v0, p3}, LX/0VSS;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v2, p2, v0}, LX/0TJN;->LJIILL(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getBackgroundPreviewPhoto(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0TKz;->LJZL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->LJJJLIIL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBeautyStatus()LX/0ihv;
    .locals 1

    invoke-static {}, LX/0z7H;->LIZ()LX/0ihv;

    move-result-object v0

    return-object v0
.end method

.method public final getBoardsDisplayStateManager()LX/0hwR;
    .locals 1

    sget-object v0, LX/0hwQ;->LIZ:LX/0hwQ;

    return-object v0
.end method

.method public final getComposerFilterSlideHelper()LX/0zDs;
    .locals 1

    sget-object v0, LX/0zCm;->LIZ:LX/0zCm;

    return-object v0
.end method

.method public final getComposerHandler(LX/0iin;)LX/0zE3;
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorReuseCameraCaptureABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0iin;->LLLII()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0pWb;

    invoke-interface {p1}, LX/0iin;->LLLII()LX/0pN7;

    move-result-object v1

    const-string v0, "LivePreviewWithTTLH"

    invoke-direct {v2, v1, v0}, LX/0pWb;-><init>(LX/0pN7;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v0, LX/0iio;

    invoke-direct {v0, p1}, LX/0iio;-><init>(LX/0iin;)V

    return-object v0
.end method

.method public final getCurrentBgEffect()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 1

    invoke-static {}, LX/0zBm;->LIZIZ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultComposerHandler(LX/0pN7;Ljava/lang/String;)LX/0zE3;
    .locals 1

    new-instance v0, LX/0pWb;

    invoke-direct {v0, p1, p2}, LX/0pWb;-><init>(LX/0pN7;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getEcEffectHelper()LX/0irk;
    .locals 1

    sget-object v0, LX/0zD5;->LIZ:LX/0zD5;

    return-object v0
.end method

.method public final getEcExternalEffectHelper()LX/1Cua;
    .locals 1

    sget-object v0, LX/0zD5;->LIZ:LX/0zD5;

    return-object v0
.end method

.method public final getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0aHi;->LJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0aHi;

    invoke-direct {v1, v2}, LX/0aHi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/0aHi;

    return-object v1
.end method

.method public final getEffectControlMessageHelper()LX/0rkI;
    .locals 1

    sget-object v0, LX/0zOY;->LIZ:LX/0zOY;

    return-object v0
.end method

.method public final getEffectMessageHandler()LX/0irm;
    .locals 1

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    return-object v0
.end method

.method public final getEffectStatus()LX/1afw;
    .locals 3

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    new-instance v2, LX/1afw;

    sget-object v1, LX/0ihv;->APPLYING:LX/0ihv;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1afw;-><init>(LX/0ihv;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, LX/1afw;

    sget-object v1, LX/0ihv;->APPLY_FINISH:LX/0ihv;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1afw;-><init>(LX/0ihv;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getEnhanceDialogFragment(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 2

    const-string v0, "beauty_icon"

    sput-object v0, LX/0z9N;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/live/effect/panel/LiveEnhanceDialogFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/panel/LiveEnhanceDialogFragment;-><init>()V

    sget-object v0, LX/0zA0;->LIZLLL:LX/0z9F;

    if-nez v0, :cond_0

    new-instance v0, LX/0z9F;

    invoke-direct {v0, p1, p2}, LX/0z9F;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v0, LX/0zA0;->LIZLLL:LX/0z9F;

    :cond_0
    iput-object v0, v1, Lcom/bytedance/android/live/effect/panel/LiveEnhanceDialogFragment;->LLJJIJI:LX/0z9x;

    return-object v1
.end method

.method public final getFirstMultiGuestEffect(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILkotlin/jvm/functions/Function1;)V
    .locals 3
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

    new-instance v1, LX/0z7Y;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0z7Y;-><init>(LX/0TKl;LX/0TLI;)V

    invoke-static {v1}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;

    iget-object v1, v2, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Ujv;

    invoke-direct {v0, v1, p4}, LX/0Ujv;-><init>(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2, p2, p3}, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;->Ka3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void
.end method

.method public final getH5EventStickerManager()LX/0fuI;
    .locals 1

    sget-object v0, LX/0ifH;->LIZ:LX/0ifH;

    return-object v0
.end method

.method public final getHostToolsUtil()LX/0hHM;
    .locals 1

    sget-object v0, LX/0iiB;->LIZ:LX/0iiB;

    return-object v0
.end method

.method public final getInsertStickerManager()LX/0ivO;
    .locals 1

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    return-object v0
.end method

.method public final getKaraokeModule()LX/0Sq1;
    .locals 1

    sget-object v0, LX/0Spy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sq2;

    return-object v0
.end method

.method public final getLiveBGMDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/effect/music/LiveBGMDialog;

    invoke-direct {v0}, Lcom/bytedance/android/live/effect/music/LiveBGMDialog;-><init>()V

    return-object v0
.end method

.method public final getLiveBGMMiniWidget(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getLiveBeautyLogManager()LX/0ijt;
    .locals 1

    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    return-object v0
.end method

.method public final getLiveBgDialogFragment(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0zBH;Landroid/view/View$OnClickListener;LX/0zBS;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 8

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v6, p7

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0zA0;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0zBH;Landroid/view/View$OnClickListener;LX/0zBS;Ljava/lang/String;Z)Lcom/bytedance/android/live/effect/bgeffect/LiveBgDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method public final getLiveBoardsEffectHelper()LX/0Shl;
    .locals 1

    sget-object v0, LX/0Shm;->LIZ:LX/0Shm;

    return-object v0
.end method

.method public final getLiveComposerFilterHelper()LX/0zCS;
    .locals 1

    sget-object v0, LX/0zCP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zCP;

    return-object v0
.end method

.method public final getLiveComposerFilterManager()LX/0ifG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ifG<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v0

    return-object v0
.end method

.method public final getLiveEffectController()LX/0Tyj;
    .locals 1

    sget-object v0, LX/0Tyk;->LIZ:LX/0Tyk;

    return-object v0
.end method

.method public final getLiveEffectDataProvider()LX/0TKe;
    .locals 1

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    return-object v0
.end method

.method public final getLiveEffectHelper()LX/0sI4;
    .locals 1

    sget-object v0, LX/0zBm;->LIZ:LX/0zBm;

    return-object v0
.end method

.method public final getLiveEffectPalletSession(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)LX/0TKt;
    .locals 6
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

    if-eqz p1, :cond_1

    const-class v0, LX/0TKs;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TKt;

    if-nez v5, :cond_0

    if-eqz p2, :cond_1

    new-instance v5, LX/0zDU;

    new-instance v4, LX/0aMD;

    invoke-direct {v4}, LX/0aMD;-><init>()V

    const/4 v0, 0x2

    new-array v3, v0, [LX/0zDX;

    new-instance v1, LX/0zBZ;

    sget-object v2, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-direct {v1, p2, v2, p1, v0}, LX/0zBZ;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isB;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/0zBA;

    invoke-direct {v1, p2, v2, p1, p3}, LX/0zBA;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0, v4}, LX/0zDU;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/0TKs;

    invoke-virtual {p1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-object v5

    :cond_1
    const/4 v5, 0x0

    return-object v5
.end method

.method public final getLiveEffectPreviewHelper(Landroid/view/ViewGroup;Landroid/view/SurfaceView;)LX/0sHy;
    .locals 1

    new-instance v0, LX/0zBt;

    invoke-direct {v0, p1, p2}, LX/0zBt;-><init>(Landroid/view/ViewGroup;Landroid/view/SurfaceView;)V

    return-object v0
.end method

.method public final getLiveEffectRemoveList()LX/0gQP;
    .locals 1

    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    return-object v0
.end method

.method public final getLiveEffectRestoreManager()LX/0id7;
    .locals 1

    sget-object v0, LX/0zAj;->LIZ:LX/0zAj;

    return-object v0
.end method

.method public final getLiveFilterLogManager()LX/0fuJ;
    .locals 1

    sget-object v0, LX/0zCZ;->LIZ:LX/0zCZ;

    return-object v0
.end method

.method public final getLiveGameEffectHelper()LX/0W5P;
    .locals 1

    sget-object v0, LX/0zD9;->LIZ:LX/0zD9;

    return-object v0
.end method

.method public final getLiveGoalAreaHelper()LX/0ijo;
    .locals 1

    sget-object v0, LX/0zOu;->LIZ:LX/0zOu;

    return-object v0
.end method

.method public final getLiveGoalBackgroundDialogFragment(Lorg/json/JSONObject;Lcom/bytedance/android/live/effect/model/VideoSize;)Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 16

    new-instance v1, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLII:Lcom/bytedance/android/live/effect/model/VideoSize;

    move-object/from16 v3, p1

    iput-object v3, v1, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJJLIIL:Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "gift_icon_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "gift_icon_id"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLFZ:Ljava/lang/String;

    const-string v0, "isAuditPass"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, "extra"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJL:Ljava/lang/String;

    const-string v0, "schema"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJLIL:Ljava/lang/String;

    sget-object v0, LX/0zOx;->LIZIZ:Lcom/bytedance/android/live/effect/model/LogParams;

    sput-object v0, LX/0zOx;->LIZJ:Lcom/bytedance/android/live/effect/model/LogParams;

    new-instance v4, Lcom/bytedance/android/live/effect/model/LogParams;

    const-string v0, "entrance"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_first_guide"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v0, "setting_status"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "goal_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "stream_goal_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v0, LX/0zOx;->LIZIZ:Lcom/bytedance/android/live/effect/model/LogParams;

    iget-object v12, v0, Lcom/bytedance/android/live/effect/model/LogParams;->isAdjust:Ljava/lang/Integer;

    iget v13, v0, Lcom/bytedance/android/live/effect/model/LogParams;->dragMode:I

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v14

    invoke-direct/range {v4 .. v15}, Lcom/bytedance/android/live/effect/model/LogParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;IJ)V

    sput-object v4, LX/0zOx;->LIZIZ:Lcom/bytedance/android/live/effect/model/LogParams;

    return-object v1
.end method

.method public final getLiveGoalEffectHelper()LX/0fuG;
    .locals 1

    sget-object v0, LX/0zOt;->LIZ:LX/0zOt;

    return-object v0
.end method

.method public final getLiveGoalEffectWidget()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalEffectWidget;

    invoke-direct {v0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalEffectWidget;-><init>()V

    return-object v0
.end method

.method public final getLiveGoalLogHelper()LX/0zDp;
    .locals 1

    sget-object v0, LX/0zOx;->LIZ:LX/0zOx;

    return-object v0
.end method

.method public final getLiveMultiGuestEffectByResourceId(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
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

    sget-object v0, LX/0cUN;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const-string v1, "effect_multi_guest_sticker"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0bkw;

    invoke-direct {v4, p1, p2, v3, p3}, LX/0bkw;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final getLiveMultiGuestStickerLogManager()LX/0rkL;
    .locals 1

    sget-object v0, LX/0zBW;->LIZ:LX/0zBW;

    return-object v0
.end method

.method public final getLiveMusicDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;

    invoke-direct {v0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;-><init>()V

    return-object v0
.end method

.method public final getLiveSoundEffectDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;-><init>()V

    return-object v0
.end method

.method public final getLiveSoundEffectMiniWidget(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getLiveStickerLogManager()LX/0SM6;
    .locals 1

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    return-object v0
.end method

.method public final getLiveStickerShortCutWidget(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getLiveTouchEventEffect()LX/0iri;
    .locals 1

    new-instance v0, LX/0pN9;

    invoke-direct {v0}, LX/0pN9;-><init>()V

    return-object v0
.end method

.method public final getLiveVoiceEffectDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;-><init>()V

    return-object v0
.end method

.method public final getLiveVoiceEffectHelper()LX/0fuH;
    .locals 1

    sget-object v0, LX/0zAe;->LIZ:LX/0zAe;

    return-object v0
.end method

.method public final getMultiGuestBeautyLogManager()LX/0zDo;
    .locals 1

    sget-object v0, LX/0sWx;->LIZ:LX/0sWx;

    return-object v0
.end method

.method public final getMultiGuestEffectFragment(LX/0zC0;LX/0z8s;)Lcom/bytedance/android/livesdk/ui/BaseFragment;
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;-><init>()V

    invoke-interface {p2}, LX/0z8s;->LIZJ()LX/032J;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJIJIIJIL:LX/032J;

    iput-object p1, v1, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJIJI:LX/0zC0;

    invoke-interface {p2}, LX/0z8s;->LJIIIIZZ()LX/030i;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJ:Landroid/widget/TextView;

    iput-object p2, v1, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJIL:LX/0z8s;

    return-object v1
.end method

.method public final getMultiGuestFullStickerListView(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;ILX/0pN7;LX/0isB;LX/0sOH;)Landroid/view/View;
    .locals 7

    new-instance v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;ILX/0pN7;LX/0isB;LX/0sOH;)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILJJIL()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getMultiGuestStickerListView(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;ILX/0pN7;LX/0isB;LX/0sOI;)Landroid/view/View;
    .locals 7

    new-instance v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;ILX/0pN7;LX/0isB;LX/0sOI;)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILJJIL()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0skM;
    .locals 5

    sget-object v0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->_pnsPageId:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    invoke-direct {v2}, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;-><init>()V

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v4, ""

    if-nez p1, :cond_0

    move-object p1, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "title"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-nez p2, :cond_1

    move-object p2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "subtitle"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-nez p3, :cond_2

    move-object p3, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-nez p4, :cond_3

    move-object p4, v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tab"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    if-nez p5, :cond_4

    move-object p5, v4

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "res_id"

    invoke-direct {v1, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)LX/0skM;
    .locals 6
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

    sget-object v0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->_pnsPageId:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0zBo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    move-result-object v0

    return-object v0
.end method

.method public final getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)LX/0skM;
    .locals 6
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

    sget-object v0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->_pnsPageId:Ljava/lang/String;

    const/4 v5, 0x0

    move v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0zBo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    move-result-object v0

    return-object v0
.end method

.method public final getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)LX/0skM;
    .locals 6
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

    sget-object v0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->_pnsPageId:Ljava/lang/String;

    move v5, p6

    move v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0zBo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    move-result-object v0

    return-object v0
.end method

.method public final getSoloBgEffectLogManager()LX/0zBH;
    .locals 1

    sget-object v0, LX/0zCI;->LIZ:LX/0zCI;

    return-object v0
.end method

.method public final getStorageList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/0MRd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zTR;->LIZ:LX/0zTR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v2, v0, [LX/0MRd;

    new-instance v1, Lcom/bytedance/android/live/effect/storage/LiveSoundEffectStorage;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/storage/LiveSoundEffectStorage;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/android/live/effect/storage/LiveResponseStorage;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/storage/LiveResponseStorage;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/android/live/effect/storage/LiveKaraokeStorage;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/storage/LiveKaraokeStorage;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/android/live/effect/storage/LiveCommonStorage;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/storage/LiveCommonStorage;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/android/live/effect/storage/LiveExpiredEffectStorage;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/storage/LiveExpiredEffectStorage;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/android/live/effect/storage/LiveStickerQuizStorage;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/storage/LiveStickerQuizStorage;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->ML2()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/effect/storage/LiveCleanDiskWithCepStorage;

    invoke-direct {v0}, Lcom/bytedance/android/live/effect/storage/LiveCleanDiskWithCepStorage;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final getUploadEffectRelatedLog()LX/0TAG;
    .locals 1

    sget-object v0, LX/0TAH;->LIZ:LX/0TAH;

    return-object v0
.end method

.method public final getVoiceEffectStatus()LX/1afw;
    .locals 4

    sget-object v0, LX/0zAe;->LIZ:LX/0zAe;

    invoke-static {}, LX/0zAe;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/1afw;

    sget-object v1, LX/0ihv;->APPLYING:LX/0ihv;

    sget-object v0, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-direct {v2, v1, v3}, LX/1afw;-><init>(LX/0ihv;Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v2, LX/1afw;

    sget-object v0, LX/0ihv;->APPLY_FINISH:LX/0ihv;

    invoke-direct {v2, v0, v3}, LX/1afw;-><init>(LX/0ihv;Ljava/lang/String;)V

    return-object v2
.end method

.method public final hasSoloBackgroundConflict(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 5

    sget-object v0, LX/0zYS;->LIZ:LX/0zYS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    new-instance v2, LX/0VaW;

    invoke-direct {v2, v3}, LX/0VaW;-><init>(LX/05Kr;)V

    new-instance v1, LX/0Vwf;

    invoke-direct {v1, v3}, LX/0Vwf;-><init>(LX/05Kr;)V

    const-string v0, "background"

    invoke-static {v0, p1, v4, v2, v1}, LX/0zOb;->LIZ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/05Kr;->element:Z

    xor-int/lit8 v4, v0, 0x1

    :cond_0
    return v4
.end method

.method public final hasUsedAccompanimentBusiness()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-boolean v0, LX/0zTv;->LLLFFI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final hasUsedBGMFunction()Ljava/lang/Boolean;
    .locals 1

    sget-boolean v0, LX/0zUA;->LJIIZILJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final isAccompanimentPlaying()Z
    .locals 1

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-boolean v0, LX/0zTv;->LLL:Z

    return v0
.end method

.method public final isBGMPlaying()Ljava/lang/Boolean;
    .locals 1

    sget-boolean v0, LX/0zUA;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final isLastUsedSticker(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0zD1;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    return v0
.end method

.method public final isStickerPanelOpen()Z
    .locals 2

    sget-object v0, LX/0zA0;->LIZ:LX/0zA4;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0zA4;->LLLIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isUsingAccompanimentBusiness()Z
    .locals 5

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-wide v3, LX/0zTv;->LLJLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0zTv;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isUsingBGMFunction()Ljava/lang/Boolean;
    .locals 1

    sget-boolean v0, LX/0zUA;->LJIIL:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0zUA;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final isWearSpecialEffect(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->rw()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onAIBeautyPreviewPageBackPressed(Landroidx/fragment/app/FragmentManager;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    const-string v0, "LiveBroadcastAIBeautyPreviewFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0S1j;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0S1j;

    invoke-interface {v1}, LX/0S1j;->onBackPressed()Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final onBroadcastAIBeautyAnalyzeResult(IJLwebcast/data/AIBeautySugContent;)V
    .locals 6

    invoke-static {}, LX/0TKi;->LIZJ()Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJ:LX/0z9l;

    sget-object v0, LX/0z9l;->ANALYZING:LX/0z9l;

    const-string v2, "AIBeauty#InLive"

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore AIBeautyResult, localStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJ:LX/0z9l;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIBeautyResult status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    const/4 v5, 0x0

    if-eq p1, v4, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unknown AIBeautyResultEvent status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    iget-wide v1, p4, Lwebcast/data/AIBeautySugContent;->errorCode:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIBeautyResultEvent failed, errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    invoke-virtual {v3, v4, v2}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ya3(ILjava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Qa3()V

    if-nez p4, :cond_6

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "AIBeautyResultMessage content is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ya3(ILjava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0aLb;

    invoke-direct {v1, v3, p4, v5}, LX/0aLb;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Lwebcast/data/AIBeautySugContent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    const-string v0, "AIBeautyResultEvent status UNKNOWN, ignore"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onEndBroadcast()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/effect/EffectService;->LL:LX/0zCG;

    if-eqz v1, :cond_0

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0TLP;->LIZ:LX/0TLP;

    const/4 v1, 0x0

    sput v1, LX/0TLP;->LIZJ:I

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->vu1()LX/0SXu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SXu;->LIZ:LX/1Xjv;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1Xjv;->LIZIZ:F

    float-to-int v1, v0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TLP;->LIZLLL(IZ)V

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    sget-object v1, LX/0TLP;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEndBroadcast: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#Adaptive"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HDU;->LJJIL:LX/0AFA;

    invoke-virtual {v0, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/EffectService;->LL:LX/0zCG;

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TKf;->LJJI()V

    return-void
.end method

.method public final onEnterBroadcastPreview()V
    .locals 2

    new-instance v1, LX/0zCG;

    invoke-direct {v1}, LX/0zCG;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/live/effect/EffectService;->LL:LX/0zCG;

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0zTR;->LIZ:LX/0zTR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zTR;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->LJIILJJIL()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0ivJ;->LIZ:Z

    return-void
.end method

.method public final onGoLive()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final onLeavePreview()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/EffectService;->LL:LX/0zCG;

    if-eqz v1, :cond_0

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/EffectService;->LL:LX/0zCG;

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TKf;->LJJI()V

    sget-object v0, LX/0zTR;->LIZ:LX/0zTR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zTR;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onLiveCreate()V
    .locals 1

    sget-object v0, LX/0zTR;->LIZ:LX/0zTR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zTR;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onLiveDestroy()V
    .locals 1

    sget-object v0, LX/0zTR;->LIZ:LX/0zTR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zTR;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onStreamStart()V
    .locals 5

    sget-object v0, LX/0TLP;->LIZ:LX/0TLP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0TLP;->LJFF:J

    iget-object v4, p0, Lcom/bytedance/android/live/effect/EffectService;->LLJJIJI:LX/0emC;

    if-eqz v4, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectOffPeakDownloadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectOffPeakDownloadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectOffPeakDownloadEnableSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0emC;->LIZLLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v4, LX/0emC;->LIZJ:LX/03SV;

    new-instance v1, LX/0e2F;

    invoke-direct {v1, v4, v3}, LX/0e2F;-><init>(LX/0emC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0emC;->LIZLLL:LX/040a;

    :cond_1
    return-void
.end method

.method public final openAIBeautyPreview(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;J)V
    .locals 11

    const-string v2, "LiveBroadcastAIBeautyPreviewFragment"

    const-string v3, "AIBeauty#Preview"

    if-eqz p1, :cond_5

    move-object v4, p3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static/range {p5 .. p5}, LX/0z9J;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1192f8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-nez v0, :cond_2

    const-string v0, "LiveStream missing, skip AI beauty preview"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/0isI;->LJIJJLI()LX/0z9d;

    move-result-object v6

    if-eqz v6, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v6}, LX/0z9d;->LIZLLL()LX/0pN7;

    move-result-object v7

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    move-wide/from16 v9, p7

    move-object/from16 v8, p6

    move-object v5, p4

    invoke-static/range {v4 .. v10}, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->OY(Ljava/lang/String;Ljava/lang/String;LX/0z9d;LX/0pN7;Ljava/lang/String;J)Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v2}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_3
    const-string v0, "aux previewer or videoFilterMgr null, skip AI beauty preview"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0z9d;->destroy()V

    :cond_4
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openAIBeautyPreview failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    :try_start_2
    invoke-interface {v6}, LX/0z9d;->destroy()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_5
    return-void
.end method

.method public final openEnhanceDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/android/live/effect/EffectService;->getEnhanceDialogFragment(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/LiveDialogFragment;

    move-result-object v2

    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    const-string v0, "LiveBeautyFilterDialogFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final openMusicDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->inLiveBGMUpgrade()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;-><init>()V

    iput-object p2, v1, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJJLIIL:Ljava/lang/Long;

    const-string v0, "LiveMusicDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final openSingleToolSelectorDialog(Landroidx/fragment/app/FragmentManager;LX/0zBn;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1aWE;->LIZ:[I

    iget-object v0, p2, LX/0zBn;->LIZIZ:LX/1aWD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    return-void

    :pswitch_0
    new-instance v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;-><init>()V

    const-string/jumbo v0, "solo"

    iput-object v0, v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0z7W;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJIIJIL:Z

    iput-object p2, v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJI:LX/0zBn;

    goto :goto_0

    :pswitch_1
    new-instance v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;-><init>()V

    const-string v0, "multi"

    iput-object v0, v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0z7W;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJIIJIL:Z

    iput-object p2, v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJI:LX/0zBn;

    goto :goto_0

    :pswitch_2
    new-instance v1, Lcom/bytedance/android/live/effect/singleselector/SingleMusicSelectorDialog;

    invoke-direct {v1, p2}, Lcom/bytedance/android/live/effect/singleselector/SingleMusicSelectorDialog;-><init>(LX/0zBn;)V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    invoke-direct {v1, p2}, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;-><init>(LX/0zBn;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;-><init>()V

    iput-object p2, v1, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LL:LX/0zBn;

    goto :goto_0

    :pswitch_5
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    iget-object v2, p2, LX/0zBn;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0z7K;

    invoke-direct {v1, p2}, LX/0z7K;-><init>(LX/0zBn;)V

    new-instance v0, LX/0z7B;

    invoke-direct {v0, p2}, LX/0z7B;-><init>(LX/0zBn;)V

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;->Z21(Ljava/lang/String;LX/0z7B;LX/0z7K;)Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final openSoundEffectDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;-><init>()V

    const-string v0, "LiveSoundEffectDialogFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final openVoiceEffectDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 3

    const-string v1, "AiCoachSchema"

    if-nez p1, :cond_0

    const-string v0, "openVoiceEffectDialog: dataChannel is null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-nez v2, :cond_1

    const-string v0, "openVoiceEffectDialog: FragmentManager is null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;-><init>()V

    iput-object p2, v1, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;->LLJJJJ:Ljava/lang/String;

    const-string v0, "LiveVoiceEffectDialogFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final pauseAccompanimentPlay(Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0zTv;->LJII(Z)V

    return-void
.end method

.method public final pauseBGM(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0zUA;->LIZLLL(ZZ)V

    return-void
.end method

.method public final prefetchEffectMetadata(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetchEffectMetadata start, requested="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v1

    new-instance v0, LX/0Xgv;

    invoke-direct {v0, p1}, LX/0Xgv;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Xa3(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final preloadAccompanimentList()V
    .locals 1

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0zTv;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final preloadBroadcastApi()V
    .locals 9

    const-class v0, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;

    const-wide/16 v1, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;->uploadBeautyParams(JLjava/lang/String;IIIIZ)LX/03D3;

    return-void
.end method

.method public final synthetic preloadLinkMicEffectSmallModel()V
    .locals 0

    invoke-static {p0}, LX/0zDn;->LJIILLIIL(Lcom/bytedance/android/live/effect/api/IEffectService;)V

    return-void
.end method

.method public final preloadLinkMicEffectSmallModel(Z)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "liveBaseModels"

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/bytedance/android/live/effect/LiveAlgorithmModelDownloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectOffPeakDownloadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectOffPeakDownloadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectOffPeakDownloadEnableSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1LRJ;

    invoke-direct {v1}, LX/1LRJ;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->fetchResourcesNeededByRequirements([Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/IFetchModelListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/live/effect/LiveAlgorithmModelDownloadSetting;->enable()Z

    move-result v1

    new-instance v0, LX/1LRK;

    invoke-direct {v0}, LX/1LRK;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->fetchResourcesNeededByRequirements([Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/IFetchModelListener;)V

    return-void
.end method

.method public final preloadMultiGuestEffects(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 2

    new-instance v1, LX/0z7Y;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0z7Y;-><init>(LX/0TKl;LX/0TLI;)V

    invoke-static {v1}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;->Ka3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void
.end method

.method public final prepareBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 10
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

    new-instance v7, LX/0PLB;

    invoke-direct {v7, p4}, LX/0PLB;-><init>(Ljava/lang/Runnable;)V

    new-instance v8, LX/0zDL;

    invoke-direct {v8, p5}, LX/0zDL;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0zDI;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v9, 0x2c

    move-object v1, p3

    move-object v2, p1

    move v6, v3

    invoke-direct/range {v0 .. v9}, LX/0zDI;-><init>(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p2, v0}, LX/0zDC;->LJFF(Landroid/content/Context;LX/0zDI;)V

    return-void
.end method

.method public final prepareEndBGM()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0zUA;->LJIIIIZZ:Z

    return-void
.end method

.method public final releaseAccompanimentResources(ZZ)V
    .locals 1

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    invoke-static {p1, p2}, LX/0zTv;->LJIIJ(ZZ)V

    return-void
.end method

.method public final releaseBGMPlayerManager(ZZ)V
    .locals 8

    sget v0, LX/0zUA;->LIZJ:I

    if-eqz v0, :cond_0

    sget v1, LX/0zUA;->LIZJ:I

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0zU9;->LIZJ(ILjava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    sput v7, LX/0zUA;->LIZJ:I

    sget-boolean v0, LX/0zUA;->LIZLLL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-wide v0, LX/0zUA;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v2, v0, v3}, LX/0TAH;->LJIIJJI(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    sget-boolean v0, LX/0zUA;->LJIIL:Z

    sput-boolean v0, LX/0zUA;->LJIILIIL:Z

    sget-object v0, LX/0zUA;->LJ:Lwebcast/data/MusicSong;

    sput-object v0, LX/0zUA;->LJIILJJIL:Lwebcast/data/MusicSong;

    sget-object v0, LX/0zUA;->LJFF:Ljava/lang/String;

    sput-object v0, LX/0zUA;->LJIILL:Ljava/lang/String;

    :goto_0
    invoke-static {v7}, LX/0zUA;->LJII(Z)V

    sput-object v3, LX/0zUA;->LJ:Lwebcast/data/MusicSong;

    sput-boolean v7, LX/0zUA;->LIZLLL:Z

    const-wide/16 v0, 0x1

    sput-wide v0, LX/0zUA;->LJII:J

    invoke-static {}, LX/0zUA;->LIZJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sput-object v3, LX/0zUA;->LIZIZ:LX/0pjB;

    sput-boolean v7, LX/0zUA;->LJIIZILJ:Z

    sput-boolean v7, LX/0zUA;->LJIIJJI:Z

    sput-boolean v7, LX/0zUA;->LJIIIIZZ:Z

    return-void

    :cond_2
    sput-boolean v7, LX/0zUA;->LJIILIIL:Z

    sput-object v3, LX/0zUA;->LJIILJJIL:Lwebcast/data/MusicSong;

    sput-object v3, LX/0zUA;->LJIILL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final releaseBgApplyManager()V
    .locals 2

    sget-object v0, LX/0zDG;->DEFAULT:LX/0zDG;

    sput-object v0, LX/0zDC;->LIZIZ:LX/0zDG;

    const/4 v0, 0x0

    sput-object v0, LX/0zDC;->LIZ:Landroid/content/Context;

    sput-object v0, LX/0zDC;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sput-object v0, LX/0zDC;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/0zDC;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v1, :cond_0

    sget-object v0, LX/0zDC;->LJII:LX/0zDD;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->KS2(LX/1VQ8;)V

    :cond_0
    return-void
.end method

.method public final releaseBgPanelResource()V
    .locals 2

    sget-object v0, LX/0zA0;->LJ:LX/0zBH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zBH;->LJI()V

    :cond_0
    sget-object v0, LX/0zA0;->LJ:LX/0zBH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zBH;->release()V

    :cond_1
    const/4 v1, 0x0

    sput-object v1, LX/0zA0;->LJ:LX/0zBH;

    sget-object v0, LX/0zA0;->LJFF:LX/0zBH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zBH;->LJI()V

    :cond_2
    sget-object v0, LX/0zA0;->LJFF:LX/0zBH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zBH;->release()V

    :cond_3
    sput-object v1, LX/0zA0;->LJFF:LX/0zBH;

    return-void
.end method

.method public final releasePanelResource(Z)V
    .locals 5

    sget-object v0, LX/0zA0;->LIZ:LX/0zA4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0zA4;->LJIIZILJ(Z)V

    :cond_0
    const/4 v4, 0x0

    sput-object v4, LX/0zA0;->LIZ:LX/0zA4;

    sget-object v3, LX/0zA0;->LIZJ:LX/0zB8;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0zB8;->LLLIL:LX/0zCx;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0zCx;->LLJLILLLLZIIL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, v2, LX/0zCx;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v0, v2, LX/0zCx;->LLJLL:LX/0zCy;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->KS2(LX/1VQ8;)V

    iput-object v4, v2, LX/0zCx;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput-object v4, v2, LX/0zCx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iput-object v4, v3, LX/0zB8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, v3, LX/0zB8;->LLJJIJIL:Landroid/view/View$OnClickListener;

    iput-object v4, v3, LX/0zB8;->LLJJJJLIIL:LX/0zBS;

    iput-object v4, v3, LX/0zB8;->LLJJJ:LX/0zBS;

    iput-object v4, v3, LX/0zB8;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v3, LX/0zB8;->LLLILZ:LX/0zBC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0zBC;->onDestroy()V

    :cond_3
    iget-object v0, v3, LX/0zB8;->LLLIIII:LX/0zBH;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zBH;->LJIIIZ()V

    :cond_4
    iput-object v4, v3, LX/0zB8;->LLLIIII:LX/0zBH;

    sget-object v0, LX/0zBg;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0zBg;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_5
    sput-object v4, LX/0zA0;->LIZJ:LX/0zB8;

    sget-object v0, LX/0zA0;->LIZIZ:LX/0z6e;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0z6e;->LJIJ(Z)V

    :cond_6
    sput-object v4, LX/0zA0;->LIZIZ:LX/0z6e;

    sput-object v4, LX/0zD5;->LIZJ:Ljava/lang/ref/WeakReference;

    sput-object v4, LX/0zD5;->LIZLLL:Ljava/lang/ref/WeakReference;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    sget-object v0, LX/0zD5;->LJ:LX/0zD4;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->KS2(LX/1VQ8;)V

    sput-object v4, LX/0zA0;->LIZLLL:LX/0z9F;

    return-void
.end method

.method public final releasePanelResourceInCritical(Z)V
    .locals 2

    sget-object v0, LX/0zA0;->LIZ:LX/0zA4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0zA4;->LJIIZILJ(Z)V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/0zA0;->LIZ:LX/0zA4;

    sget-object v0, LX/0zA0;->LIZIZ:LX/0z6e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0z6e;->LJIJ(Z)V

    :cond_1
    sput-object v1, LX/0zA0;->LIZIZ:LX/0z6e;

    return-void
.end method

.method public final releaseResourceInBackground()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/EffectService;->releasePanelResource(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/EffectService;->releaseBgPanelResource()V

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJZ:Z

    iget-object v0, v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0}, LX/0TKl;->clearCache()V

    return-void
.end method

.method public final removeBackgroundObserver(LX/0zBS;)V
    .locals 3

    sget-object v2, LX/0zBg;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0sNe;

    invoke-direct {v1, p1}, LX/0sNe;-><init>(LX/0zBS;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final removeSoloBgEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-static {}, LX/0zBm;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public final reportClickSoundEffectIconLog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    const-string v0, "livesdk_live_take_voice_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final reportUseC2PAPicture(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Boolean;)V
    .locals 2

    sget-object v1, LX/0hK5;->LIZ:LX/0hK5;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, v0}, LX/0hK5;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Z)V

    return-void
.end method

.method public final restoreMultiGuestBeautyToComposer(LX/0zC0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Runnable;
    .locals 4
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

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0VN7;->LL:LX/0VN7;

    return-object v0

    :cond_1
    new-instance v3, LX/0zEG;

    invoke-direct {v3, p1, p2, p3}, LX/0zEG;-><init>(LX/0zC0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0TKf;->LIZ:LX/0TKf;

    new-instance v1, LX/0zEI;

    invoke-direct {v1, v3}, LX/0zEI;-><init>(LX/0zEG;)V

    const-string v0, "liveguestbeauty"

    invoke-virtual {v2, v0, v1}, LX/0TKf;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    new-instance v0, LX/0zEJ;

    invoke-direct {v0, v3}, LX/0zEJ;-><init>(LX/0zEG;)V

    return-object v0
.end method

.method public final restoreMultiGuestEffectToLiveCoreForGuest(Landroidx/lifecycle/LifecycleCoroutineScope;LX/0zC0;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreMultiGuestEffectToLiveCoreForGuest, lifecycleCoroutineScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composerManagerB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMultiGuestEffectFetchUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0z8U;

    const-string v1, "liveguestbeauty"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0z8U;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v0, LX/0aIv;

    invoke-direct {v0, v3, p2, v1}, LX/0aIv;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;LX/0zC0;LX/03z4;)V

    invoke-static {p1, v1, v1, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0aIu;

    invoke-direct {v0, v3, v1}, LX/0aIu;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;LX/03z4;)V

    invoke-static {p1, v1, v1, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final restoreSoloBackgroundSelection(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    sget-object v2, LX/0zA0;->LIZJ:LX/0zB8;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0zB8;->LLJL:Landroid/view/View;

    new-instance v0, LX/0z7U;

    invoke-direct {v0, v2, p1}, LX/0z7U;-><init>(LX/0zB8;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final resumeAccompanimentPlay()V
    .locals 1

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0zTv;->LJIILJJIL(Z)V

    return-void
.end method

.method public final resumeBGM()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0zUA;->LJI(Z)V

    return-void
.end method

.method public final selectSoundEffectAfterGameLiveResume()V
    .locals 2

    sget-object v0, LX/0zAe;->LIZ:LX/0zAe;

    sget-object v1, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0zAe;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    :cond_0
    return-void
.end method

.method public final setBackgroundOriginEntrySource(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p1, LX/0zCI;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setPendingTask(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0TKi;->LIZJ()Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJZIJLIL:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAgreeAiBeautyAnalyzeStarted taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#InLive"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setSoloBackgroundDialogDefersApply(Z)V
    .locals 1

    sget-object v0, LX/0zA0;->LIZJ:LX/0zB8;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0zB8;->LLJJJJJIL:Z

    :cond_0
    return-void
.end method

.method public final setTemplateEditMode(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0ivJ;->LIZ:Z

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->LJJIL()Z

    return-void

    :cond_0
    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->LJJJIL()Z

    const/4 v0, 0x0

    sput-boolean v0, LX/0ivJ;->LIZ:Z

    return-void
.end method

.method public final shouldShowForMultiGuest(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0TO6;->LJIJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    return v0
.end method

.method public final shouldSuppressAsyncApply()Z
    .locals 1

    sget-boolean v0, LX/0ivJ;->LIZ:Z

    return v0
.end method

.method public final showBackgroundPanel(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 18

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_ENHANCE_BACKGROUND:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/usermanage/IUserManageService;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    :goto_0
    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x7

    move-object/from16 v4, p2

    move-object v14, v4

    move/from16 v16, v10

    move-object/from16 v17, v7

    invoke-interface/range {v11 .. v17}, Lcom/bytedance/android/live/usermanage/IUserManageService;->WS(JLcom/bytedance/ies/sdk/datachannel/DataChannel;IZLtikcast/api/perception/ViolationStatusResponse;)V

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v5, "solo_new"

    :goto_1
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getSoloBgEffectLogManager()LX/0zBH;

    move-result-object v6

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v3 .. v10}, LX/0zA0;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0zBH;Landroid/view/View$OnClickListener;LX/0zBS;Ljava/lang/String;Z)Lcom/bytedance/android/live/effect/bgeffect/LiveBgDialogFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "LiveBgDialogFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v5, "solo"

    goto :goto_1

    :cond_2
    const-wide/16 v12, 0x0

    goto :goto_0
.end method

.method public final showEffectTextInputDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isu;Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;-><init>()V

    iput-object p3, v1, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;->LLJJJIL:LX/0isu;

    const-string v0, "EffectTextInputFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final showStickerPanel(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0zA7;ZZZLjava/util/Map;)V
    .locals 7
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

    move-object v4, p4

    move-object v3, p2

    if-eqz p3, :cond_0

    const-class v2, Lcom/bytedance/android/live/effect/api/ShowStickerShortCutPanelEvent;

    new-instance v1, LX/0z7s;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0, p5, p6}, LX/0z7s;-><init>(LX/0zA7;ZZZ)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_0
    new-instance v1, LX/0zA1;

    move-object v5, p8

    move v6, p7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0zA1;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zA7;Ljava/util/Map;Z)V

    invoke-virtual {v1}, LX/0zA1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final stickerClickEmptyPanel()I
    .locals 2

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    const-string/jumbo v0, "trending"

    invoke-interface {v1, v0}, LX/0TKl;->LJJIJLIJ(Ljava/lang/String;)LX/0TLe;

    move-result-object v0

    iget-object v0, v0, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final stickerClickPreloadPanel()I
    .locals 3

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    const-string/jumbo v0, "trending"

    invoke-interface {v1, v0}, LX/0TKl;->LJJIJLIJ(Ljava/lang/String;)LX/0TLe;

    move-result-object v0

    iget-object v0, v0, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    :cond_0
    return v2
.end method

.method public final stickerPresenter()LX/0sOa;
    .locals 1

    sget-object v0, LX/0zbr;->LIZ:LX/0zbk;

    return-object v0
.end method

.method public final tryRestoreLastUsedSticker(LX/0zA7;)V
    .locals 16

    sget-object v1, LX/0zD1;->LIZ:LX/0zD1;

    sget-object v0, LX/0HDU;->LJJJJIZL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->stickerType:LX/0SCq;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->resourceId:Ljava/lang/String;

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->effectId:J

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->categoryId:Ljava/lang/String;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->subResourceId:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoKey:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoPath:Ljava/lang/String;

    iget-wide v11, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->updateTime:J

    iget v13, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->accountType:I

    iget-object v14, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->md5:Ljava/util/List;

    iget-object v15, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoFilePath:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-direct/range {v2 .. v15}, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;-><init>(LX/0SCq;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;Ljava/lang/String;)V

    sput-object v2, LX/0zD1;->LJFF:Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onEnterPreview: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LastUsedStickerAutoRestoreManager"

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ifH;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJI(LX/0sIF;)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->stickerType:LX/0SCq;

    sget-object v3, LX/0zD3;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v3, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v5, v4, :cond_5

    const/4 v2, 0x2

    if-eq v5, v2, :cond_4

    const/4 v2, 0x3

    if-eq v5, v2, :cond_4

    const/4 v2, 0x4

    if-ne v5, v2, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->resourceId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->categoryId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    iget v5, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->accountType:I

    const/4 v2, -0x1

    if-eq v5, v2, :cond_7

    :cond_1
    :goto_0
    sget-object v2, LX/0SM7;->LJIJJLI:LX/0SMB;

    const-string v1, "data_request_time"

    invoke-virtual {v2, v1}, LX/0SMB;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->stickerType:LX/0SCq;

    sget-object v1, LX/0SCq;->ALBUM:LX/0SCq;

    if-ne v2, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;->enable()Z

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v2, p1

    if-eqz v1, :cond_6

    sput-boolean v4, LX/0zD1;->LJIIIIZZ:Z

    sget-object v1, LX/0zD1;->LJII:LX/03LW;

    if-eqz v1, :cond_3

    invoke-interface {v1, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    const-string v5, "effect_restore_last_sticker"

    const/4 v6, 0x0

    new-instance v8, LX/0e2v;

    invoke-direct {v8, v0, v3, v2, v7}, LX/0e2v;-><init>(Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;ZLX/0zA7;LX/03z4;)V

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    sput-object v0, LX/0zD1;->LJII:LX/03LW;

    return-void

    :cond_4
    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->resourceId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->categoryId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->subResourceId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->resourceId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->categoryId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    goto :goto_0

    :cond_6
    sget-object v5, LX/066Z;->LL:LX/066Z;

    const-string v6, "effect_restore_last_sticker"

    const/4 v8, 0x0

    new-instance v9, LX/0e2w;

    invoke-direct {v9, v0, v3, v2, v7}, LX/0e2w;-><init>(Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;ZLX/0zA7;LX/03z4;)V

    const/4 v7, 0x0

    const/16 v10, 0xe

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void

    :cond_7
    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJI(LX/0sIF;)V

    return-void
.end method

.method public final updateGallerySticker(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0HDU;->LJJJJIZL:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->stickerType:LX/0SCq;

    sget-object v0, LX/0SCq;->GREEN_SCREEN:LX/0SCq;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoKey:Ljava/lang/String;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iput-object p2, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoPath:Ljava/lang/String;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-static {}, LX/0ijp;->LIZLLL()LX/0ijr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ijr;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoFilePath:Ljava/lang/String;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->updateTime:J

    invoke-static {}, LX/0zD1;->LJIIIZ()V

    :cond_2
    return-void
.end method

.method public final usingSlideGestureEffect()Z
    .locals 3

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    const-string v1, "anchor"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iEH;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0zCu;->LIZJ(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final usingVoiceEffect()Z
    .locals 1

    sget-object v0, LX/0zAe;->LIZ:LX/0zAe;

    invoke-static {}, LX/0zAe;->LIZJ()Z

    move-result v0

    return v0
.end method
