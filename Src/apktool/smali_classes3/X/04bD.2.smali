.class public final LX/04bD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/lang/Object;


# instance fields
.field public volatile LIZ:LX/04aR;

.field public volatile LIZIZ:LX/04aR;

.field public volatile LIZJ:LX/04aR;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/04bL;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0r8c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04bD;->LJFF:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v1, p0, LX/04bD;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/04bD;->LJ:LX/0r8c;

    if-eqz v0, :cond_0

    check-cast v0, LX/0r8b;

    iget-object v0, v0, LX/0r8b;->LIZ:LX/0qtB;

    iget-object v0, v0, LX/0qtB;->LIZ:LX/0NQe;

    if-eqz v0, :cond_0

    sget-object v1, LX/03yQ;->LIZ:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-interface {v1, v0, p2, p1}, Lcom/bytedance/services/apm/api/IEnsure;->reportLogException(ILjava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/04b3;)LX/04aR;
    .locals 2

    invoke-interface {p1}, LX/04b3;->getTaskType()LX/04bL;

    move-result-object v1

    sget-object v0, LX/04bL;->IO:LX/04bL;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/04bD;->LIZJ()LX/04aR;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04bL;->TIME_SENSITIVE:LX/04bL;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/04bD;->LIZLLL()LX/04aR;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/04bD;->LIZIZ:LX/04aR;

    if-nez v0, :cond_3

    sget-object v1, LX/04bD;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/04bD;->LIZIZ:LX/04aR;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/04bD;->LJFF()V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/04bD;->LIZIZ:LX/04aR;

    return-object v0
.end method

.method public final LIZJ()LX/04aR;
    .locals 2

    iget-object v0, p0, LX/04bD;->LIZ:LX/04aR;

    if-nez v0, :cond_1

    sget-object v1, LX/04bD;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/04bD;->LIZ:LX/04aR;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04bD;->LJ()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/04bD;->LIZ:LX/04aR;

    return-object v0
.end method

.method public final LIZLLL()LX/04aR;
    .locals 2

    iget-object v0, p0, LX/04bD;->LIZJ:LX/04aR;

    if-nez v0, :cond_1

    sget-object v1, LX/04bD;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/04bD;->LIZJ:LX/04aR;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04bD;->LJI()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/04bD;->LIZJ:LX/04aR;

    return-object v0
.end method

.method public final LJ()V
    .locals 3

    sget-object v2, LX/04bD;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/04bD;->LIZ:LX/04aR;

    if-nez v0, :cond_0

    new-instance v1, LX/04bW;

    const-string v0, "io-task"

    invoke-direct {v1, v0}, LX/04bW;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0r8s;

    invoke-direct {v0, p0}, LX/0r8s;-><init>(LX/04bD;)V

    iput-object v0, v1, LX/04bW;->LLJJIJI:LX/04bd;

    new-instance v0, LX/04aR;

    invoke-direct {v0, v1}, LX/04aR;-><init>(LX/04bW;)V

    iput-object v0, p0, LX/04bD;->LIZ:LX/04aR;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJFF()V
    .locals 3

    sget-object v2, LX/04bD;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/04bD;->LIZIZ:LX/04aR;

    if-nez v0, :cond_0

    new-instance v1, LX/04bW;

    const-string v0, "light-weight-task"

    invoke-direct {v1, v0}, LX/04bW;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04bi;

    invoke-direct {v0, p0}, LX/04bi;-><init>(LX/04bD;)V

    iput-object v0, v1, LX/04bW;->LLJJIJI:LX/04bd;

    new-instance v0, LX/04aR;

    invoke-direct {v0, v1}, LX/04aR;-><init>(LX/04bW;)V

    iput-object v0, p0, LX/04bD;->LIZIZ:LX/04aR;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI()V
    .locals 3

    sget-object v2, LX/04bD;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/04bD;->LIZJ:LX/04aR;

    if-nez v0, :cond_0

    new-instance v1, LX/04bW;

    const-string/jumbo v0, "time-sensitive-task"

    invoke-direct {v1, v0}, LX/04bW;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0r8t;

    invoke-direct {v0, p0}, LX/0r8t;-><init>(LX/04bD;)V

    iput-object v0, v1, LX/04bW;->LLJJIJI:LX/04bd;

    new-instance v0, LX/04aR;

    invoke-direct {v0, v1}, LX/04aR;-><init>(LX/04bW;)V

    iput-object v0, p0, LX/04bD;->LIZJ:LX/04aR;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJII(LX/04b3;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, LX/04bD;->LIZIZ(LX/04b3;)LX/04aR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04aR;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Apm-Async-task-post"

    invoke-virtual {p0, v0, v1}, LX/04bD;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/04b3;J)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/04bD;->LIZIZ(LX/04b3;)LX/04aR;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, p2, p3, v0}, LX/03BS;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/04aR;->LIZLLL(Ljava/util/concurrent/ScheduledFuture;IZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Apm-Async-task-postDelayed"

    invoke-virtual {p0, v0, v1}, LX/04bD;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
