.class public final LX/1OH4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/1O50;)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getLowRiskDefaultOnEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/1OH5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1OH5;

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/1OH5;->LJIIJJI:J

    iget-wide v4, v0, LX/1OH5;->LJIIL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_0

    sget-object v6, LX/1OIq;->LIZ:LX/1OIq;

    sub-long v0, v9, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "running_dur"

    invoke-static {v0, p0, v1}, LX/1OIq;->LJIIIIZZ(Ljava/lang/String;LX/1O50;Ljava/lang/String;)V

    cmp-long v0, v2, v7

    if-lez v0, :cond_0

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_queue_dur"

    invoke-static {v0, p0, v1}, LX/1OIq;->LJIIIIZZ(Ljava/lang/String;LX/1O50;Ljava/lang/String;)V

    :cond_0
    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    sub-long/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "total_duration"

    invoke-static {v0, p0, v1}, LX/1OIq;->LJIIIIZZ(Ljava/lang/String;LX/1O50;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
