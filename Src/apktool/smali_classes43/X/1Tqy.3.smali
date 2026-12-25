.class public final LX/1Tqy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;

.field public final LIZJ:LX/08bV;

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:Ljava/security/SecureRandom;

.field public volatile LJFF:LX/1Tqx;

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public final LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;LX/08bV;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tqy;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Tqy;->LIZIZ:Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;

    iput-object p3, p0, LX/1Tqy;->LIZJ:LX/08bV;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "resaltas-sampling"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Tqy;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, LX/1Tqy;->LJ:Ljava/security/SecureRandom;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Tqy;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/02xh;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Tqy;->LJII:Z

    iget-object v0, p0, LX/1Tqy;->LJFF:LX/1Tqx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1Tqy;->LJFF:LX/1Tqx;

    iget-object v0, p0, LX/1Tqy;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/1Tqy;->LJI:Z

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/1Tqy;->LIZJ:LX/08bV;

    invoke-interface {v0}, LX/08bV;->LIZJ()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, LX/1Tqy;->LIZJ:LX/08bV;

    invoke-interface {v0}, LX/08bV;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/1Tqy;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Tqy;->LJFF:LX/1Tqx;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Tqx;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->endScene:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->endState:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v1, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->endState:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Tqy;->LJFF:LX/1Tqx;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Tqy;->LJFF:LX/1Tqx;

    iget-object v1, p0, LX/1Tqy;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Tqy;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1Tqy;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Tqy;->LIZIZ:Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;->windows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->startScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->startScene:Ljava/lang/String;

    invoke-static {p1, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->startState:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Tqy;->LJ:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v1

    iget-object v3, p0, LX/1Tqy;->LIZIZ:Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;

    iget v0, v3, Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;->sampleRate:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    :try_start_0
    iget-object v2, p0, LX/1Tqy;->LIZJ:LX/08bV;

    iget-object v1, p0, LX/1Tqy;->LIZ:Landroid/content/Context;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;->dumpStack:Z

    invoke-interface {v2, v1, v0}, LX/08bV;->LIZLLL(Landroid/content/Context;Z)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v6, :cond_4

    const-string v1, "resaltas_checker"

    const-string v0, "true"

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/1Tqy;->LJI:Z

    new-instance v2, LX/1Tqx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v4, v0, v1}, LX/1Tqx;-><init>(Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;J)V

    iput-object v2, p0, LX/1Tqy;->LJFF:LX/1Tqx;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->timeoutMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    iget-object v1, p0, LX/1Tqy;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Tqy;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
