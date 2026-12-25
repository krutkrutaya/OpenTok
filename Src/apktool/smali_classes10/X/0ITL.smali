.class public final LX/0ITL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()V
    .locals 5

    sget-object v2, LX/0ITJ;->LIZIZ:[J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v4, 0x0

    aput-wide v0, v2, v4

    sget-object v2, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    if-nez v0, :cond_0

    new-instance v1, LX/0IT0;

    invoke-direct {v1}, LX/0IT0;-><init>()V

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/08z9;->LJJI:LX/0ISz;

    :cond_0
    new-instance v1, LX/069C;

    const-string/jumbo v0, "live-work-threads"

    invoke-direct {v1, v0}, LX/069C;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->d4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ITO;

    invoke-direct {v0}, LX/0ITO;-><init>()V

    if-nez v1, :cond_1

    sget-object v1, LX/0ITR;->LIZJ:LX/03BS;

    :cond_1
    iput-object v1, v0, LX/0ITO;->LIZ:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0ITR;->LIZIZ()LX/0ITR;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0ITO;->LIZ:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0ITR;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ITR;->LIZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTextViewOptSetting;->enable()Z

    move-result v0

    sput-boolean v0, LX/0ITT;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTextViewViewInitWarmUpOpt;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/04yr;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    if-eqz v3, :cond_2

    :try_start_0
    sget-object v0, LX/04yr;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/04yr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/internal/x;

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/google/gson/internal/x;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-class v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/04yr;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/04yr;->LJ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sput-boolean v4, LX/04yr;->LJ:Z

    const-string v0, "SimpleLiveTextView warmUp error"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object v2, LX/0ITJ;->LIZJ:[J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    aput-wide v0, v2, v4

    return-void
.end method
