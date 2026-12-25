.class public final LX/07kB;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;)V
    .locals 1

    iput-object p1, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-direct {p0}, LX/01bB;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/07kB;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 7

    new-instance v1, LX/07Zo;

    const/16 v0, 0xa

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/07Zo;-><init>(II)V

    const/4 v3, 0x1

    iput v3, v1, LX/07Zo;->LIZIZ:I

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageSelected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    invoke-static {v1}, LX/05QH;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget v6, p0, LX/07kB;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Go;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04e8;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/05hS;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v1, LX/06Go;->LIZ:I

    const/4 v0, 0x6

    if-ge v1, v0, :cond_1

    if-le p1, v6, :cond_1

    if-gt v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/06Go;->LIZ:I

    :cond_1
    invoke-static {v5}, LX/05hS;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/06Rv;

    invoke-direct {v0}, LX/06Rv;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->K:LX/05XK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05XK;->LIZIZ()V

    :cond_2
    iget-object v1, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->E:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->E:I

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/07kB;->LLJJIJI:I

    add-int/lit8 v0, p1, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    sget-object v6, LX/07hb;->LIZIZ:LX/07hb;

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {v6, v0, v1}, LX/07hb;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    :goto_0
    invoke-static {}, LX/07gi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->instance()Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    move-result-object v6

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->t:Lorg/json/JSONObject;

    :cond_4
    invoke-interface {v6, v5, v1, p1, v2}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->onViewPagerSelected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget v1, p0, LX/07kB;->LLJJIJI:I

    add-int/lit8 v0, p1, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Gc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_1
    sget-object v0, LX/08JY;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/1Irg;

    invoke-direct {v1, p0, v5}, LX/1Irg;-><init>(LX/07kB;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "EventHotAreaMonitor_mobFeedPageSelected"

    invoke-static {v1, v0, v2}, LX/03ny;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    :cond_5
    iput p1, p0, LX/07kB;->LLJJIJI:I

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v1, v0, LX/057r;->activity:Landroid/app/Activity;

    sget-object v0, LX/08JJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_9

    return-void

    :cond_6
    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->yc2()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_8
    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->F()LX/04Lu;

    sget-object v1, LX/07hb;->LIZIZ:LX/07hb;

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/07hb;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/04Lu;->getAwemeType()I

    move-result v1

    const/16 v0, 0x145

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->nM2(Z)V

    :cond_a
    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Mw()V

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-interface {v2}, LX/04Lu;->getAwemeType()I

    move-result v1

    const/16 v0, 0x146

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->nM2(Z)V

    :cond_c
    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-interface {v2}, LX/04Lu;->getAwemeType()I

    move-result v1

    const/16 v0, 0x147

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->nM2(Z)V

    :cond_e
    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->nM2(Z)V

    :cond_10
    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 10

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    iput-boolean v3, p0, LX/07kB;->LL:Z

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, LX/03eU;->LIZ:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/09xV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03eU;->LJIIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, LX/03eU;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/03eU;->LJIIJJI:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    sput-boolean v2, LX/03eU;->LIZ:Z

    sget-wide v8, LX/03eU;->LJFF:J

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, LX/03eU;->LJFF:J

    sub-long/2addr v6, v0

    :cond_1
    sput-wide v6, LX/03eU;->LJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/03eU;->LJFF:J

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, LX/03eU;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, LX/03eU;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, LX/03eU;->LIZ:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/03eU;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-nez p1, :cond_8

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->O()V

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->J()V

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->C:LX/05UD;

    if-eqz v0, :cond_8

    sget-object v0, LX/0I64;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->C:LX/05UD;

    if-eqz v1, :cond_8

    sget-object v0, LX/03eU;->LIZLLL:LX/0IEd;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/05UD;->run()V

    sget-object v0, LX/03eU;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/03eU;->LIZLLL:LX/0IEd;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    sput-object v4, LX/03eU;->LIZLLL:LX/0IEd;

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->C:LX/05UD;

    invoke-virtual {v0}, LX/05UD;->run()V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/04v9;->LIZIZ(Z)V

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;->LIZ:LX/0F55;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0F55;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;->LIZIZ()V

    :cond_7
    sget-object v0, LX/0I64;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->C:LX/05UD;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;->LIZ:LX/0F55;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0F55;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;->LIZIZ()V

    new-instance v0, LX/0IEd;

    invoke-direct {v0, v4, v1}, LX/0IEd;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    sput-object v0, LX/03eU;->LIZLLL:LX/0IEd;

    sget-object v0, LX/03eU;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    sget-object v4, LX/03eU;->LIZLLL:LX/0IEd;

    if-eqz v4, :cond_8

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    :goto_3
    invoke-static {}, LX/09Sk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "homepage_hot"

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0BG8;->LIZ()LX/0BG8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Sk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p1, :cond_a

    invoke-virtual {v1, v3}, LX/0BG8;->LIZJ(Z)V

    invoke-virtual {v1, v3}, LX/0BG8;->LIZLLL(Z)V

    invoke-virtual {v1, v3}, LX/0BG8;->LJ(I)V

    iput-boolean v3, v1, LX/0BG8;->LJ:Z

    iput-boolean v3, v1, LX/0BG8;->LIZIZ:Z

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1, v2}, LX/0BG8;->LIZLLL(Z)V

    invoke-virtual {v1, v2}, LX/0BG8;->LIZJ(Z)V

    iget-boolean v0, v1, LX/0BG8;->LIZIZ:Z

    if-nez v0, :cond_b

    iput-boolean v3, v1, LX/0BG8;->LJ:Z

    invoke-virtual {v1, v2}, LX/0BG8;->LJ(I)V

    :cond_b
    iput-boolean v2, v1, LX/0BG8;->LIZIZ:Z

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    iget-boolean v0, p0, LX/07kB;->LL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07kB;->LL:Z

    :cond_0
    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->H:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->H:LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    iget-object v1, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->H:LX/06FY;

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    sget-boolean v2, LX/08JR;->LIZ:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07kB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1N8H;->LIZ(LX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const-string/jumbo v0, "optimize_first_feed_downgrade_pageseleted_part2_4240"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/08Cs;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/08Cs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/09Hh;->LIZ:Z

    if-eqz v0, :cond_1

    sput-boolean v1, LX/08Cs;->LIZIZ:Z

    :cond_1
    new-instance v0, LX/0MKf;

    invoke-direct {v0, p0, p1}, LX/0MKf;-><init>(LX/07kB;I)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLJILJILJ(LX/0C8n;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLZZLLIL()V

    return-void

    :cond_2
    sget-object v0, LX/08JJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0bQI;->LIZIZ:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/0MKZ;

    invoke-direct {v1, p0, p1}, LX/0MKZ;-><init>(LX/07kB;I)V

    const-string v0, ""

    invoke-static {v0, v1}, LX/03ny;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/07kB;->LIZ(I)V

    return-void
.end method
