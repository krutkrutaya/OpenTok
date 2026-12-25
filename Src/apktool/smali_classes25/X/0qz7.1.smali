.class public final LX/0qz7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ExecutorService;

.field public static final LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0qz7;

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    new-instance v3, LX/039U;

    invoke-direct {v3, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "effect-runtime-minor-face"

    iput-object v0, v3, LX/039U;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v3, LX/039U;->LIZJ:I

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v1, v3, LX/039U;->LIZLLL:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    iput-object v0, v3, LX/039U;->LJ:Ljava/util/concurrent/RejectedExecutionHandler;

    new-instance v0, LX/039o;

    invoke-direct {v0, v3}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0qz7;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/02zg;->SCHEDULED:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "effect-runtime-timeout"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    iput v2, v1, LX/039U;->LIZJ:I

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    :cond_0
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v1, LX/0qz7;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
