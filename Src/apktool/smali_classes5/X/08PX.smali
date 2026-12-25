.class public final LX/08PX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 6

    :try_start_0
    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0q92;->LIZ()V

    invoke-static {}, LX/0q7N;->LIZ()LX/0q7Q;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v0, 0x4

    invoke-static {v0}, LX/1KgW;->LIZ(I)Z

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/1KgW;->LIZ(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0q7L;->LIZLLL(ZZ)LX/0q7O;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0q92;->LIZ()V

    invoke-static {}, LX/0q7N;->LIZ()LX/0q7Q;

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0}, LX/1KgW;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v2}, LX/0q7N;->LIZIZ(LX/0q7O;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static final LIZIZ()V
    .locals 9

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string/jumbo v0, "vivo"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/1KgW;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v3, LX/1KgW;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/VivoFontFixParams;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/memory/ab/VivoFontFixParams;->delayMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/1KgW;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/VivoFontFixParams;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/memory/ab/VivoFontFixParams;->periodMs:J

    const-wide/32 v1, 0xea60

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    const-wide/32 v6, 0xea60

    :cond_4
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    sget-object v3, LX/0q7R;->LL:LX/0q7R;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_5
    const/16 v0, 0x8

    invoke-static {v0}, LX/1KgW;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/0qFS;->LL:LX/0qFS;

    invoke-static {v4, v5, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    sget-object v1, LX/0q7S;->LL:LX/0q7S;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
