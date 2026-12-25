.class public final LX/08j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08j1;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08j1;

    invoke-direct {v0}, LX/08j1;-><init>()V

    sput-object v0, LX/08j1;->LIZ:LX/08j1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/08j1;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 7

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "system_api.warmup.on_initialized"

    invoke-static {v0, v1}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v4

    :goto_0
    :try_start_0
    sget-object v0, LX/03QR;->LJFF:LX/03QR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03QR;->LJII:LX/07EW;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->enable:Z

    if-ne v0, v6, :cond_4

    sget-object v3, LX/08hW;->LIZ:Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;

    iget-boolean v0, v3, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enablePerformanceWarmup:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enablePerformanceCalibration:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enableSystemApiWarmup:Z

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, LX/08j1;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/0BYa;

    invoke-direct {v1, v3}, LX/0BYa;-><init>(Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;)V

    const-string v0, "PumbaaApiCalling-WarmUp"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_3
    invoke-static {v4, v5}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {v4, v5}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LIZIZ()V
    .locals 11

    sget-object v0, LX/03QR;->LJFF:LX/03QR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03QR;->LJII:LX/07EW;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v3, LX/03P5;

    invoke-direct {v3}, LX/03P5;-><init>()V

    const/high16 v4, -0x80000000

    const-class v1, LX/08j1;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v5, "X.08j1"

    :goto_0
    const-string/jumbo v6, "warmUp"

    const/4 v7, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    const-string/jumbo v9, "void"

    new-instance v10, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v10, v0}, LX/03OU;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v10}, LX/03P5;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    return-void
.end method
