.class public final LX/05st;
.super LX/03wu;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/03wu;


# instance fields
.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    sput-object v0, LX/05st;->LIZLLL:LX/03wu;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, LX/03wu;-><init>()V

    iput-object p1, p0, LX/05st;->LIZJ:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05st;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03yJ;
    .locals 3

    new-instance v2, LX/05tm;

    iget-object v1, p0, LX/05st;->LIZJ:Ljava/util/concurrent/Executor;

    iget-boolean v0, p0, LX/05st;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, LX/05tm;-><init>(Ljava/util/concurrent/Executor;Z)V

    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/Runnable;)LX/03Bu;
    .locals 2

    const-string/jumbo v0, "run is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/05st;->LIZJ:Ljava/util/concurrent/Executor;

    instance-of v0, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    new-instance v1, LX/06Tn;

    invoke-direct {v1, p1}, LX/06Tn;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/05st;->LIZJ:Ljava/util/concurrent/Executor;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Tl;->setFuture(Ljava/util/concurrent/Future;)V

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/05st;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0Jj1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0Jj1;-><init>(Ljava/lang/Runnable;LX/03zJ;)V

    iget-object v0, p0, LX/05st;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :cond_1
    new-instance v1, LX/06Qg;

    invoke-direct {v1, p1}, LX/06Qg;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/05st;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;
    .locals 3

    const-string/jumbo v0, "run is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/05st;->LIZJ:Ljava/util/concurrent/Executor;

    instance-of v0, v0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LX/06Tn;

    invoke-direct {v1, p1}, LX/06Tn;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/05st;->LIZJ:Ljava/util/concurrent/Executor;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Tl;->setFuture(Ljava/util/concurrent/Future;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_0
    new-instance v2, LX/0KSO;

    invoke-direct {v2, p1}, LX/0KSO;-><init>(Ljava/lang/Runnable;)V

    sget-object v1, LX/05st;->LIZLLL:LX/03wu;

    new-instance v0, LX/0KSP;

    invoke-direct {v0, p0, v2}, LX/0KSP;-><init>(LX/05st;LX/0KSO;)V

    invoke-virtual {v1, v0, p2, p3, p4}, LX/03wu;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v1

    iget-object v0, v2, LX/0KSO;->LL:LX/0843;

    invoke-virtual {v0, v1}, LX/0843;->replace(LX/03Bu;)Z

    return-object v2
.end method

.method public final LIZLLL(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LX/03Bu;
    .locals 7

    iget-object v0, p0, LX/05st;->LIZJ:Ljava/util/concurrent/Executor;

    instance-of v0, v0, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v6, p6

    move-wide v4, p4

    move-wide v2, p2

    if-eqz v0, :cond_0

    const-string/jumbo v0, "run is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/0Cd8;

    invoke-direct {v1, p1}, LX/0Cd8;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/05st;->LIZJ:Ljava/util/concurrent/Executor;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Tl;->setFuture(Ljava/util/concurrent/Future;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_0
    move-wide p2, v2

    move-wide p4, v4

    move-object p6, v6

    invoke-super/range {p0 .. p6}, LX/03wu;->LIZLLL(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method
