.class public final synthetic LX/0q59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JCA;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/0JCA;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q59;->LL:LX/0JCA;

    iput-object p2, p0, LX/0q59;->LLJJIJI:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0q59;->LL:LX/0JCA;

    iget-object v6, p0, LX/0q59;->LLJJIJI:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveUnifiedDispatchManager@cf06.scheduleDegradedGateTimeout$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, v7, LX/0JCA;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "LiveUnifiedDispatchManager@cf06.scheduleDegradedGateTimeout$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v7, LX/0JCA;->LJIILL:LX/0JCu;

    iget-object v2, v0, LX/0JCu;->LJ:LX/0q5D;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0q5D;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v1, v6, :cond_1

    iput-boolean v0, v2, LX/0q5D;->LIZLLL:Z

    :cond_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "LiveUnifiedDispatchManager"

    const-string v0, "degraded gate timeout-opened"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0JCA;->LJIILL:LX/0JCu;

    invoke-virtual {v0}, LX/0JCu;->LIZLLL()V

    const-string v0, "LiveUnifiedDispatchManager@cf06.scheduleDegradedGateTimeout$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
