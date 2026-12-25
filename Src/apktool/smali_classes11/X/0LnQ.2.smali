.class public final LX/0LnQ;
.super LX/03yJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03wy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/ScheduledExecutorService;

.field public final LLJJIJI:LX/03zJ;

.field public volatile LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, LX/03yJ;-><init>()V

    iput-object p1, p0, LX/0LnQ;->LL:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0LnQ;->LLJJIJI:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;
    .locals 4

    iget-boolean v0, p0, LX/0LnQ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_0
    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/08Mc;

    iget-object v0, p0, LX/0LnQ;->LLJJIJI:LX/03zJ;

    invoke-direct {v3, p1, v0}, LX/08Mc;-><init>(Ljava/lang/Runnable;LX/03zD;)V

    iget-object v0, p0, LX/0LnQ;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0LnQ;->LL:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0LnQ;->LL:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v3, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/08Mc;->setFuture(Ljava/util/concurrent/Future;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LX/0LnQ;->dispose()V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0LnQ;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LnQ;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0LnQ;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/0LnQ;->LLJJIJIIJIL:Z

    return v0
.end method
