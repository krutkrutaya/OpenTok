.class public final Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0K8r;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0K8r;LX/02LM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LL:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 11

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    const-string v7, "SkylightContainerVH"

    const/16 v6, 0x7c00

    const/4 v4, 0x1

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    sget-object v3, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v3}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v1

    iget-object v0, v5, LX/0K8r;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K6w;

    invoke-interface {v1, v7, v0}, LX/0EUq;->LJIIJJI(Ljava/lang/Object;LX/0K6w;)V

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "fix_skylight_vh_lifecycle_crash"

    invoke-virtual {v1, v6, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v2, v5

    :cond_0
    iget-object v0, v5, LX/0K8r;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ka4;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0Ka4;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    invoke-virtual {v3}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->getOnThisDayService()LX/0Ka7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Ka7;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, v2, LX/0K8r;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KaA;

    invoke-virtual {v1, v0}, LX/04Sm;->l3(LX/0Ceg;)V

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    const/4 v5, 0x0

    if-ne p2, v0, :cond_8

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    iget-boolean v0, v9, LX/0K8r;->LLJL:Z

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0K8r;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v3

    invoke-interface {v3}, LX/0IQ3;->LJI()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, LX/0IQ3;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    iget-object v3, v9, LX/0K8r;->LLLII:LX/0L9J;

    new-instance v2, LX/0UbM;

    invoke-direct {v2, v9, v8}, LX/0UbM;-><init>(LX/0K8r;Ljava/util/List;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0K8r;->LLJL:Z

    :cond_8
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_9

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0IKm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v2

    const-string v1, "notification_page"

    const-string v0, "exit"

    invoke-interface {v2, v1, v0}, LX/0IQ3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0EUq;->LJIILIIL(Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "fix_skylight_vh_lifecycle_crash"

    invoke-virtual {v1, v6, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v4, :cond_a

    move-object v8, v3

    :cond_a
    iget-object v0, v3, LX/0K8r;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ka4;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, LX/0Ka4;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_b
    invoke-virtual {v2}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->getOnThisDayService()LX/0Ka7;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Ka7;->LIZJ()V

    :cond_c
    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJIIJIL:LX/02LM;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Xa3(LX/04fx;)V

    :cond_d
    new-instance v2, LX/032S;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    iget-object v0, v0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    invoke-virtual {v0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFF:LX/032S;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    invoke-virtual {v0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v1

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    invoke-virtual {v0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, v2, LX/0K8r;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KaA;

    invoke-virtual {v1, v0}, LX/04Sm;->z2(LX/0Ceg;)V

    :cond_f
    invoke-static {}, LX/0LB9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;->LLJJIJI:LX/0K8r;

    iget-object v3, v4, LX/0K8r;->LLLILZ:LX/0LBA;

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/0LBA;->LIZIZ:LX/0LBC;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0LBA;->LIZ:LX/0L9J;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_10
    iput-object v5, v3, LX/0LBA;->LIZIZ:LX/0LBC;

    iget-object v2, v3, LX/0LBA;->LIZJ:LX/0LBD;

    if-eqz v2, :cond_11

    sget-object v1, LX/0LBB;->LIZ:LX/0LBB;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/0LBB;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_11
    iput-object v5, v3, LX/0LBA;->LIZJ:LX/0LBD;

    :cond_12
    iput-object v5, v4, LX/0K8r;->LLLILZ:LX/0LBA;

    :cond_13
    return-void
.end method
