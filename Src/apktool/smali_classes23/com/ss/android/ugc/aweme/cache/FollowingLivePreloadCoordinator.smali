.class public final Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/09dY;

.field public LLJJJ:LX/040a;

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:LX/040a;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJIJI:LX/02zH;

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJIJIIJIL:LX/02zH;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJIJIL:LX/09dY;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/063X;)V
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "user_id"

    invoke-virtual {p1, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->dailyEffectiveCount:I

    const-string v0, "set_frequency_param"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->effectiveInterval:J

    const-string v0, "set_time_gap_param"

    invoke-virtual {p1, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    return-void
.end method

.method public final La3(ZLjava/lang/Integer;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->Ka3(LX/063X;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "strategy_from"

    const-string v0, "follow_feed"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_cache_used"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "no_use_cache_reason"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_strategy_top_gifter_cache_request_usage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJJLIIL:Z

    return-void
.end method

.method public final Ma3(I)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->Ka3(LX/063X;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "strategy_from"

    const-string v0, "follow_feed"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "failed_reason"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_strategy_top_gifter_cache_request_failed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Na3()V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->Ka3(LX/063X;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "strategy_from"

    const-string v0, "follow_feed"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJII:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_strategy_top_gifter_cache_request_succeed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Oa3(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0lno;

    invoke-direct {v1, p0, p1, v3}, LX/0lno;-><init>(Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJIL:LX/040a;

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJ:LX/040a;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJIL:LX/040a;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJJ:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJIJIL:LX/09dY;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->cancel()V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method
