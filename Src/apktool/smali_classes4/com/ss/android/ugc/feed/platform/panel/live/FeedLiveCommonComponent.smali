.class public final Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/05GF;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/07Lw;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LX/07Lw;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LL:LX/02zH;

    new-instance v0, LX/07Lz;

    invoke-direct {v0, v1, p0}, LX/07Lz;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/07M0;

    invoke-direct {v0, p0}, LX/07M0;-><init>(Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJIJIIJIL:LX/05GF;

    new-instance v0, LX/07M1;

    invoke-direct {v0, p0}, LX/07M1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/07M3;

    invoke-direct {v0}, LX/07M3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJJ:LX/02zH;

    new-instance v0, LX/07M4;

    invoke-direct {v0}, LX/07M4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public static Ts(LX/07sC;I)V
    .locals 1

    iget-object p0, p0, LX/07sC;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static Us(LX/07sC;LX/07rY;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07rY;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {p0, v2}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->Ts(LX/07sC;I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAwemeOperationEvent(LX/07sC;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "homepage_hot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/07sC;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0FNV;->LIZLLL:LX/0FNY;

    iget-object v0, p1, LX/07sC;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0LHa;->LIZ(Ljava/lang/String;)LX/0FNV;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p1, LX/07sC;->LIZIZ:LX/0LHY;

    sget-object v1, LX/0LHb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    if-gt v4, v2, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/07sC;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0, v4, v5}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->hF0(Ljava/util/List;ILX/0FNV;)LX/0FyK;

    move-result-object v2

    :goto_1
    invoke-static {p1, v2}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->Us(LX/07sC;LX/07rY;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/07rY;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->GZ0()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->resetLoadMoreState()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJIJIIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJZ(IZ)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAwemeOperationEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/07rY;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "    "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/07rY;->LIZIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {p1, v7}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->Ts(LX/07sC;I)V

    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/07sC;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->kb1(Ljava/util/List;LX/0FNV;)LX/0IhH;

    move-result-object v3

    :cond_b
    invoke-static {p1, v3}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->Us(LX/07sC;LX/07rY;)V

    return-void

    :cond_c
    if-ge v4, v2, :cond_f

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v4, :cond_e

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCustomPayloads(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v2, :cond_d

    iget-object v1, p1, LX/07sC;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v4, v0, v5, v1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->PH(IILX/0FNV;Ljava/util/List;)LX/0Lcg;

    move-result-object v3

    :cond_d
    invoke-static {p1, v3}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->Us(LX/07sC;LX/07rY;)V

    return-void

    :cond_e
    const/4 v0, 0x6

    invoke-static {p1, v0}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->Ts(LX/07sC;I)V

    return-void

    :cond_f
    invoke-static {p1, v7}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->Ts(LX/07sC;I)V

    return-void

    :cond_10
    invoke-static {p1, v7}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->Ts(LX/07sC;I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07oR;->release()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07oR;->release()V

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onInsertAwemeEvent(LX/07sE;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "homepage_hot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJIJIIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    :goto_1
    const/4 v1, 0x1

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v2, :cond_0

    new-array v1, v1, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/07sE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0FNV;->LIZLLL:LX/0FNY;

    const-string v0, "pgc_drama_dnu_card"

    invoke-static {v0}, LX/0LHa;->LIZ(Ljava/lang/String;)LX/0FNV;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->hF0(Ljava/util/List;ILX/0FNV;)LX/0FyK;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJIJIIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJZ(IZ)V

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v0, "HOME"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/04Zu;->FOR_YOU:LX/04Zu;

    invoke-virtual {v0}, LX/04Zu;->getValue()I

    move-result v1

    const-string/jumbo v0, "tab"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onParentViewCreated()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07oR;->init()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCommonComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07oR;->init()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onResume()V

    sget-object v0, LX/07rp;->LIZ:LX/07rp;

    sget-object v0, LX/07rp;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sget-object v0, LX/07ru;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/07rx;

    invoke-direct {v0}, LX/07rx;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
