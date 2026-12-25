.class public final LX/1BxQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1BxN;

.field public final synthetic LLJJIJI:LX/1BwF;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1BxN;LX/1BwF;J)V
    .locals 0

    iput-object p1, p0, LX/1BxQ;->LL:LX/1BxN;

    iput-object p2, p0, LX/1BxQ;->LLJJIJI:LX/1BwF;

    iput-wide p3, p0, LX/1BxQ;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v0, "LowDevicesPerformanceTipsManager@4453.triggerShowTipsByScene$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v6, p0, LX/1BxQ;->LL:LX/1BxN;

    iget-object v8, p0, LX/1BxQ;->LLJJIJI:LX/1BwF;

    iget-wide v4, p0, LX/1BxQ;->LLJJIJIIJIL:J

    iget-object v0, v6, LX/1BxN;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v6, LX/1BxN;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v9, v1

    if-ltz v0, :cond_0

    iget-object v7, v6, LX/1BxN;->LLJJJIL:LX/1BxX;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/1ByB;->LIZ:LX/1ByB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ByB;->LJIIJJI:Ljava/util/List;

    sget-object v1, LX/1ByB;->LJIIJ:Ljava/util/List;

    sget-object v0, LX/1ByB;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v7}, LX/1BxX;->LIZLLL()V

    invoke-virtual {v7, v2}, LX/1BxX;->LIZJ(Ljava/util/List;)V

    invoke-virtual {v7, v1}, LX/1BxX;->LJ(Ljava/util/List;)V

    invoke-virtual {v7, v0}, LX/1BxX;->LIZIZ(Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_0
    const-string v1, "LowDevicesPerformanceTipsManager"

    const-string v0, "tryShowTipsIfInNeed(). tips interval < 180s or tips count this live beyond 1"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    monitor-exit v7

    sget-object v1, LX/1BxP;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppForeground()Z

    move-result v8

    iget-object v0, v6, LX/1BxN;->LLJJJIL:LX/1BxX;

    iget-boolean v7, v0, LX/1BxX;->LIZJ:Z

    iget-object v0, v6, LX/1BxN;->LLJJJIL:LX/1BxX;

    iget-boolean v2, v0, LX/1BxX;->LIZLLL:Z

    iget-object v0, v6, LX/1BxN;->LLJJJIL:LX/1BxX;

    iget-boolean v1, v0, LX/1BxX;->LIZIZ:Z

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-nez v8, :cond_1

    if-eqz v1, :cond_2

    sget-object v0, LX/1BxR;->HIGH_TEMPERATURE_TIP:LX/1BxR;

    invoke-virtual {v6, v0, v4, v5, v3}, LX/1BxN;->LIZIZ(LX/1BxR;JZ)V

    :cond_1
    :goto_1
    const-string v0, "LowDevicesPerformanceTipsManager@4453.triggerShowTipsByScene$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v7, :cond_3

    sget-object v0, LX/1BxR;->LOW_BATTERY_TIP:LX/1BxR;

    invoke-virtual {v6, v0, v4, v5, v3}, LX/1BxN;->LIZIZ(LX/1BxR;JZ)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_1

    sget-object v0, LX/1BxR;->SAVE_MODE_TIP:LX/1BxR;

    invoke-virtual {v6, v0, v4, v5, v3}, LX/1BxN;->LIZIZ(LX/1BxR;JZ)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v6, LX/1BxN;->LLJJJIL:LX/1BxX;

    iget-boolean v0, v0, LX/1BxX;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1BxN;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    iget-object v2, v6, LX/1BxN;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v3, v6, LX/1BxN;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1BxT;

    invoke-direct {v2, v6, v4, v5}, LX/1BxT;-><init>(LX/1BxN;J)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
