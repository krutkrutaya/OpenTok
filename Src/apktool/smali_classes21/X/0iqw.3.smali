.class public final LX/0iqw;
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
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/0peY;


# direct methods
.method public constructor <init>(JLX/0peY;)V
    .locals 0

    iput-wide p1, p0, LX/0iqw;->LIZ:J

    iput-object p3, p0, LX/0iqw;->LIZIZ:LX/0peY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0peX;",
            ">;)V"
        }
    .end annotation

    const-string v0, "DualDeviceLiveCoreHandler@92e6.initLiveStream$4"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v9, LX/0iqx;->LIZ:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v2, LX/0iqx;->LJ:LX/0peX;

    const/4 v7, 0x0

    sput-object v7, LX/0iqx;->LJ:LX/0peX;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0fvI;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const-string v0, "DualDeviceInit"

    invoke-virtual {v2, v1, v0}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    monitor-exit v9

    sget-object v8, LX/0iqx;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/0iqw;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/08c5;->onComplete()V

    :cond_1
    const-string v0, "DualDeviceLiveCoreHandler@92e6.initLiveStream$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, LX/0JKQ;->LIZ:LX/0JKQ;

    const-string v0, "DualDeviceInit"

    invoke-virtual {v1, v0}, LX/0JKQ;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-wide v4, p0, LX/0iqw;->LIZ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/08c5;->onComplete()V

    :cond_3
    const-string v0, "DualDeviceLiveCoreHandler@92e6.initLiveStream$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v6, p0, LX/0iqw;->LIZIZ:LX/0peY;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_6

    new-instance v3, LX/0peX;

    invoke-direct {v3, v6}, LX/0peX;-><init>(LX/0peY;)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_5

    invoke-static {}, LX/0fvI;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const-string v0, "DualDeviceInit"

    invoke-virtual {v3, v1, v0}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sput-object v3, LX/0iqx;->LJ:LX/0peX;

    move-object v7, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_0
    :try_start_4
    monitor-exit v9

    if-eqz v7, :cond_7

    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1, v7}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, LX/08c5;->onComplete()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1, v2}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    :cond_8
    :goto_1
    const-string v0, "DualDeviceLiveCoreHandler@92e6.initLiveStream$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v1, "DualDeviceLiveCoreHandler"

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
