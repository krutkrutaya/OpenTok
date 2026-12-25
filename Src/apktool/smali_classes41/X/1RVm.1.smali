.class public final LX/1RVm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;

.field public final synthetic LIZJ:LX/1RVD;

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic LJ:LX/0OxA;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;LX/1RVD;Ljava/util/concurrent/atomic/AtomicLong;LX/0OxC;)V
    .locals 0

    iput-object p1, p0, LX/1RVm;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/1RVm;->LIZIZ:Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;

    iput-object p3, p0, LX/1RVm;->LIZJ:LX/1RVD;

    iput-object p4, p0, LX/1RVm;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p5, p0, LX/1RVm;->LJ:LX/0OxA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/08c6;LX/1NSy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/08c6<",
            "LX/1NSy;",
            ">;",
            "LX/1NSy;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/1NSy;->LJI:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/1RVl;

    invoke-direct {v0, p2}, LX/1RVl;-><init>(LX/1NSy;)V

    invoke-interface {p1, v0}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, p2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/1NSy;",
            ">;)V"
        }
    .end annotation

    const-string v3, "FeedRewardAdClaimExecutorImpl@6f86.execute$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1RVm;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    :try_start_0
    iget-object v9, p0, LX/1RVm;->LIZIZ:Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;->LIZ:LX/1RVo;

    iget-object v11, p0, LX/1RVm;->LIZJ:LX/1RVD;

    new-instance v4, Lkotlin/jvm/internal/AwS19S0700000_39_I1;

    iget-object v8, p0, LX/1RVm;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v10, p0, LX/1RVm;->LJ:LX/0OxA;

    move-object v7, p1

    check-cast v7, LX/08c8;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lkotlin/jvm/internal/AwS19S0700000_39_I1;-><init>(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;LX/08c8;Ljava/util/concurrent/atomic/AtomicLong;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;LX/0OxA;LX/1RVD;I)V

    new-instance v1, LX/1RVn;

    move-object v0, p1

    check-cast v0, LX/08c8;

    invoke-direct {v1, v6, v0}, LX/1RVn;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/08c8;)V

    invoke-interface {v2, v11, v4, v1}, LX/1RVo;->LIZ(LX/1RVD;Lkotlin/jvm/internal/AwS19S0700000_39_I1;LX/1RVn;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v5, LX/05Kr;->element:Z

    invoke-static {v1, v0}, LX/1RVR;->LIZ(Ljava/lang/Throwable;Z)LX/1NSy;

    move-result-object v0

    invoke-static {v6, p1, v0}, LX/1RVm;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/08c6;LX/1NSy;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
