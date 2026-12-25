.class public final LX/0Ym4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Bjf;

.field public final synthetic LLJJIJI:LX/0Bjw;

.field public final synthetic LLJJIJIIJIL:LX/0Bje;


# direct methods
.method public constructor <init>(LX/0Bjf;LX/0Bjw;LX/0Bje;)V
    .locals 0

    iput-object p1, p0, LX/0Ym4;->LL:LX/0Bjf;

    iput-object p2, p0, LX/0Ym4;->LLJJIJI:LX/0Bjw;

    iput-object p3, p0, LX/0Ym4;->LLJJIJIIJIL:LX/0Bje;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v5, p0, LX/0Ym4;->LL:LX/0Bjf;

    iget-object v3, p0, LX/0Ym4;->LLJJIJI:LX/0Bjw;

    iget-object v4, p0, LX/0Ym4;->LLJJIJIIJIL:LX/0Bje;

    :try_start_0
    invoke-virtual {v5}, LX/0Bjf;->LIZJ()V

    iget-object v2, v3, LX/0Bjw;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Bjw;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/0Bjw;->LJI:LX/0Bk0;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v6, v5, LX/0Bjf;->LIZJ:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v5, LX/0Bjf;->LIZIZ:LX/0Bjh;

    iget-wide v0, v5, LX/0Bjf;->LIZLLL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0Bjh;->LIZJ(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    sget-object v0, LX/0CU3;->EXIT_APP:LX/0CU3;

    new-instance v2, LX/0CU5;

    invoke-direct {v2, v3, v0}, LX/0CU5;-><init>(LX/0Bjw;LX/0CU3;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v3, v2}, LX/0CU9;-><init>(LX/0Bjw;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance v2, LX/0Q9u;

    invoke-direct {v2, v3}, LX/0Q9u;-><init>(LX/0Bjw;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v3, v2}, LX/0CU9;-><init>(LX/0Bjw;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-string v3, "DigitalWellbeingClient"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "app background elapsedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Bjf;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Bje;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "digital_wellbeing_sdk_app_background"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Bje;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DigitalWellbeingClient@1883.initialize$observer$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ym4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
