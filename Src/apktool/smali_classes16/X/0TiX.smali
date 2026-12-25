.class public final LX/0TiX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Tia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ZZ)LX/0Tia;
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutQosFunnelSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutMonitorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutMonitorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutMonitorSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Tia;

    invoke-direct {v0, p1}, LX/0Tia;-><init>(Z)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, LX/0Tia;

    invoke-direct {v1, p1}, LX/0Tia;-><init>(Z)V

    if-eqz p0, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Tia;->LJIIJJI:Ljava/lang/ref/WeakReference;

    :cond_2
    return-object v1
.end method

.method public static LIZIZ()V
    .locals 15

    sget-object v0, LX/0Tia;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tia;

    if-eqz v7, :cond_2

    iget-object v5, v7, LX/0Tia;->LJ:LX/0Uaj;

    if-eqz v5, :cond_2

    iget-object v1, v7, LX/0Tia;->LJFF:Ljava/util/Set;

    iget-object v0, v7, LX/0Tia;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TiL;

    if-eqz v6, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, v7, LX/0Tia;->LJI:LX/0Uai;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0Tia;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, v7, LX/0Tia;->LJI:LX/0Uai;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0Uaj;->LIZ:J

    sub-long/2addr v3, v0

    long-to-double v10, v3

    const-string v8, "result"

    iget-object v9, v5, LX/0Uaj;->LIZIZ:Ljava/util/HashMap;

    iget-wide v12, v5, LX/0Uaj;->LIZJ:D

    add-double/2addr v12, v10

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v14}, LX/0Tia;->LJII(Ljava/lang/String;Ljava/util/HashMap;DDI)V

    iput-object v2, v7, LX/0Tia;->LJ:LX/0Uaj;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, v7, LX/0Tia;->LJFF:Ljava/util/Set;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Trp;->LJ:LX/03nz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    throw v2

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    :cond_7
    if-lez v3, :cond_0

    return-void
.end method
