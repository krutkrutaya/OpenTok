.class public final LX/1Tqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Tqu;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Tqu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Tqv;->LL:LX/1Tqu;

    iput-object p2, p0, LX/1Tqv;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Tqv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v6, p0, LX/1Tqv;->LL:LX/1Tqu;

    iget-object v3, p0, LX/1Tqv;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Tqv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v6, LX/1Tqu;->LIZLLL:LX/1Tqw;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1Tqw;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->endScene:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->endState:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->endState:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1Tqu;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/1Tqu;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;->windows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->startScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->startScene:Ljava/lang/String;

    invoke-static {v3, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->startState:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1Tqw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v4, v3, v0, v1}, LX/1Tqw;-><init>(Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;Ljava/lang/String;J)V

    iput-object v2, v6, LX/1Tqu;->LIZLLL:LX/1Tqw;

    iget-object v3, v6, LX/1Tqu;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v6, LX/1Tqu;->LJFF:LY/ARunnableS90S0100000_41_I1;

    iget-wide v0, v6, LX/1Tqu;->LJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->timeoutMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, v6, LX/1Tqu;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/1Tqu;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PeriodicSamplingManager@95b9.onEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Tqv;->LIZ()V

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
