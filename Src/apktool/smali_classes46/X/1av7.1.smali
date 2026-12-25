.class public final LX/1av7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:Ljava/lang/Runnable;

.field public LIZLLL:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpObservation;

.field public volatile LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:I

.field public LJIIJ:LX/1av8;

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lorg/json/JSONObject;LX/0pZs;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/1av7;->LIZ:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/1av7;->LJIIIIZZ:J

    const/4 v2, -0x1

    iput v2, p0, LX/1av7;->LJIIIZ:I

    iput-object p1, p0, LX/1av7;->LIZIZ:Landroid/os/Handler;

    iput-object p3, p0, LX/1av7;->LIZJ:Ljava/lang/Runnable;

    if-eqz p2, :cond_1

    const-string v2, "HdcpRestrictionConfirmMs"

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-gez v2, :cond_2

    :goto_0
    iget-wide v3, p0, LX/1av7;->LIZ:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    iput-wide v0, p0, LX/1av7;->LIZ:J

    :cond_0
    return-void

    :cond_1
    const-wide/16 v5, 0x2710

    :cond_2
    move-wide v0, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, LX/1av7;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1av7;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-wide v2, p0, LX/1av7;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1av7;->LJII:J

    iget-object v1, p0, LX/1av7;->LJIIJ:LX/1av8;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1av7;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1av7;->LJIIJ:LX/1av8;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1av7;->LJIIIIZZ:J

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 13

    move-object v8, p0

    iget-object v0, v8, LX/1av7;->LJIIJ:LX/1av8;

    if-eqz v0, :cond_0

    const-string v0, "keep_existing_timer"

    invoke-virtual {v8, v0}, LX/1av7;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v11, v8, LX/1av7;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    iput-wide v11, v8, LX/1av7;->LJII:J

    new-instance v7, LX/1av8;

    move-wide v9, p1

    invoke-direct/range {v7 .. v12}, LX/1av8;-><init>(LX/1av7;JJ)V

    iput-object v7, v8, LX/1av7;->LJIIJ:LX/1av8;

    const-string v0, "timer_scheduled"

    invoke-virtual {v8, v0}, LX/1av7;->LIZLLL(Ljava/lang/String;)V

    iget-object v7, v8, LX/1av7;->LIZIZ:Landroid/os/Handler;

    iget-object v6, v8, LX/1av7;->LJIIJ:LX/1av8;

    iget-wide v4, v8, LX/1av7;->LIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v8, LX/1av7;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v8, LX/1av7;->LJIIJ:LX/1av8;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/1av7;->LJIIIIZZ:J

    const-string v0, "post_failed"

    invoke-virtual {v8, v0}, LX/1av7;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized LIZJ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "stop"

    invoke-virtual {p0, v0}, LX/1av7;->LIZLLL(Ljava/lang/String;)V

    iget-wide v2, p0, LX/1av7;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1av7;->LJ:J

    const-string v0, "stop"

    invoke-virtual {p0, v0}, LX/1av7;->LIZ(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1av7;->LJIIIZ:I

    iget-object v1, p0, LX/1av7;->LIZLLL:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpObservation;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpObservation;->detach()V

    iput-object v0, p0, LX/1av7;->LIZLLL:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpObservation;

    :cond_0
    iput-object v0, p0, LX/1av7;->LJIIJJI:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1av7;->LJIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, LX/1av7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "DRM_TRACE layer=mediabox stage=hdcp_debounce decision="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " observer="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1av7;->LJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " callback_sequence="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1av7;->LJFF:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " consumed_sequence="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1av7;->LJI:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " key_status="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1av7;->LJIIIZ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " confirm_ms="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1av7;->LIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " timer_ticket="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1av7;->LJII:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1av7;->LJIIJ:LX/1av8;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " notified="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1av7;->LJIIL:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " restricted_since_ms="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1av7;->LJIIIIZZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " waited_ms="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, LX/1av7;->LJIIIIZZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1av7;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    :cond_0
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
