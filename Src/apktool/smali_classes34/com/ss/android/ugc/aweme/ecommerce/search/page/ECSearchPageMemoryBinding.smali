.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

.field public LIZLLL:LX/1BWJ;

.field public LJ:Landroidx/lifecycle/Lifecycle;

.field public LJFF:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1BWD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LJ:Landroidx/lifecycle/Lifecycle;

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZLLL:LX/1BWJ;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LJFF:Z

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LJ:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry;->LIZIZ(Ljava/lang/Object;)LX/1BWJ;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry;->LIZIZ(Ljava/lang/Object;)LX/1BWJ;

    move-result-object v0

    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZLLL:LX/1BWJ;

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZ:Landroidx/fragment/app/Fragment;

    sget-object v2, LX/0M1l;->MANUAL_VISIBILITY:LX/0M1l;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const-string v0, "goods_search"

    invoke-static {v3, p1, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion;->LIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/0M1l;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LJ:Landroidx/lifecycle/Lifecycle;

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    new-instance v2, LX/1BWJ;

    invoke-direct {v2, v3}, LX/1BWJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZ:Landroidx/fragment/app/Fragment;

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, p1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry;->LIZ(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;LX/1BWJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding$bindInternal$observer$1;

    invoke-direct {v0, p0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding$bindInternal$observer$1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;Landroidx/lifecycle/Lifecycle;)V

    :try_start_1
    invoke-virtual {v6, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LJ:Landroidx/lifecycle/Lifecycle;

    if-ne v0, v6, :cond_6

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZLLL:LX/1BWJ;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LJ:Landroidx/lifecycle/Lifecycle;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LJFF:Z

    :cond_6
    return-void

    :goto_2
    return-void
.end method
