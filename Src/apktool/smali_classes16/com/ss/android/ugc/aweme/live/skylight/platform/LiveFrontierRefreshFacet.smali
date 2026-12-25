.class public final Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOT;
.implements LX/085H;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/0UOU;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:LY/ARunnableS64S0100000_15_I1;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Ut4;

    invoke-direct {v0}, LX/0Ut4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJI:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet$lifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public static LIZJ(LX/0UOU;)Z
    .locals 4

    invoke-interface {p0}, LX/0UOU;->getScene()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0VLc;->LIZ:LX/0VLc;

    :goto_0
    invoke-interface {p0}, LX/0UOU;->LIZ()LX/0UOc;

    move-result-object v2

    new-instance v1, LX/0Ubn;

    sget-object v0, LX/1bIa;->EXTERNAL_SIGNAL:LX/1bIa;

    invoke-direct {v1, v0, v3}, LX/0Ubn;-><init>(LX/1bIa;LX/0VI0;)V

    invoke-interface {v2, v1}, LX/0UOc;->LJ(LX/0Ubn;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v3, LX/0Uh1;

    sget-object v0, LX/0L37;->LIVE:LX/0L37;

    invoke-direct {v3, v0}, LX/0Uh1;-><init>(LX/0L37;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0UOW;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJIIJIL:LX/0UOU;

    iget-object v0, p1, LX/0UOW;->LJJIFFI:LX/0UiY;

    invoke-virtual {v0}, LX/0UiY;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJ:Z

    iget-object v1, p1, LX/0UOW;->LIZIZ:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p1, LX/0UOW;->LJJIFFI:LX/0UiY;

    new-instance v0, LX/0VQb;

    invoke-direct {v0, p0}, LX/0VQb;-><init>(Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;)V

    invoke-virtual {v1, v0}, LX/0UiY;->LIZIZ(LX/0VQb;)V

    iget-object v1, p1, LX/0UOW;->LJJIFFI:LX/0UiY;

    new-instance v0, LX/0VZJ;

    invoke-direct {v0, p0}, LX/0VZJ;-><init>(Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;)V

    invoke-virtual {v1, v0}, LX/0UiY;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget v1, p1, LX/0UOW;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0UOW;->LJJ:LX/0Uev;

    new-instance v0, LX/0UqC;

    invoke-direct {v0, p0}, LX/0UqC;-><init>(Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;)V

    invoke-virtual {v1, v0}, LX/0Uev;->LIZ(LX/0UqC;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zw;

    const-string v0, "fyp_skylight_refresh"

    invoke-interface {v1, v0}, LX/07zw;->LJFF(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LIZLLL()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->onDetach()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Live Skylight frontier setup failed: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0UOW;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJIIJIL:LX/0UOU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0UOU;->getScene()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zw;

    const-string v0, "fyp_skylight_refresh"

    invoke-interface {v1, p0, v0}, LX/07zw;->LJI(LX/085H;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJIL:Z

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJIIJIL:LX/0UOU;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/0UOU;->getScene()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zw;

    invoke-interface {v2}, LX/0UOU;->getScene()I

    const-string v0, "fyp_skylight_refresh"

    invoke-interface {v1, p0, v0}, LX/07zw;->LIZIZ(LX/085H;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJIL:Z

    :cond_2
    return-void
.end method

.method public final LLLLLLL(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)LX/1OjV;
    .locals 10

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJIIJIL:LX/0UOU;

    const-string v6, ""

    const/4 v5, 0x0

    if-nez v7, :cond_0

    new-instance v0, LX/1OjV;

    invoke-direct {v0, v5, v5, v6}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJ:Z

    const-string v9, "inbox_skylight"

    const-string v8, "FOLLOWING_FEED_SKYLIGHT"

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJIL:Z

    if-nez v0, :cond_6

    :try_start_0
    invoke-interface {v7}, LX/0UOU;->getScene()I

    move-result v0

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LIZJ(LX/0UOU;)Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LIZJ(LX/0UOU;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/1OjV;

    invoke-interface {v7}, LX/0UOU;->getScene()I

    move-result v0

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_4

    move-object v6, v9

    :cond_4
    :goto_2
    invoke-direct {v1, v2, v5, v6}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v1

    :cond_5
    move-object v6, v8

    goto :goto_2

    :cond_6
    new-instance v1, LX/1OjV;

    invoke-interface {v7}, LX/0UOU;->getScene()I

    move-result v0

    if-eq v0, v3, :cond_8

    if-ne v0, v4, :cond_7

    move-object v6, v9

    :cond_7
    :goto_3
    invoke-direct {v1, v5, v5, v6}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v1

    :cond_8
    move-object v6, v8

    goto :goto_3
.end method

.method public final onDetach()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJIIJIL:LX/0UOU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UOU;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LIZIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJJ:LY/ARunnableS64S0100000_15_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJJ:LY/ARunnableS64S0100000_15_I1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJIJIIJIL:LX/0UOU;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJJJIL:Z

    return-void
.end method
