.class public final LX/0S4N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0S4I;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Object;

.field public volatile LJ:Z

.field public LJFF:J

.field public LJI:J

.field public volatile LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public final LJIIJ:LX/0S4P;


# direct methods
.method public constructor <init>(LX/0S4I;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0S4N;->LIZLLL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0S4N;->LJ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0S4N;->LJFF:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0S4N;->LJI:J

    iput v2, p0, LX/0S4N;->LJII:I

    iput-wide v0, p0, LX/0S4N;->LJIIIIZZ:J

    iput-boolean v2, p0, LX/0S4N;->LJIIIZ:Z

    new-instance v0, LX/0S4P;

    invoke-direct {v0, p0}, LX/0S4P;-><init>(LX/0S4N;)V

    iput-object v0, p0, LX/0S4N;->LJIIJ:LX/0S4P;

    iput-object p1, p0, LX/0S4N;->LIZ:LX/0S4I;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchCheckTrackSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, LX/0S4N;->LIZIZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDurationNewTrackSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, LX/0S4N;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Ljava/util/Map;)LX/0H0z;
    .locals 3

    invoke-static {p3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, p0, LX/0S4N;->LIZ:LX/0S4I;

    iget-object v1, v0, LX/0S4I;->LJJJJLL:Ljava/lang/String;

    const-string v0, "live_play_session_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_view"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "live_detail"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0S4N;->LIZ:LX/0S4I;

    iget-object v1, v0, LX/0S4I;->LJJJJZI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0S4A;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_0
    check-cast p4, Ljava/util/HashMap;

    const-string v1, "portal_id"

    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "trigger_type"

    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    goto :goto_0
.end method

.method public final LIZIZ()J
    .locals 9

    iget-object v8, p0, LX/0S4N;->LIZLLL:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v4, p0, LX/0S4N;->LJI:J

    iget-wide v6, p0, LX/0S4N;->LJFF:J

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0S4N;->LJFF:J

    sub-long/2addr v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    :cond_0
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    monitor-exit v8

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()J
    .locals 9

    iget-object v8, p0, LX/0S4N;->LIZ:LX/0S4I;

    invoke-virtual {v8}, LX/0S4I;->LJII()J

    move-result-wide v6

    iget-boolean v0, v8, LX/0S4I;->LJIJJLI:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v8, LX/0S4I;->LJJJI:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v8, LX/0S4I;->LJJJI:J

    sub-long/2addr v2, v0

    sub-long/2addr v6, v2

    :cond_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {p0}, LX/0S4N;->LIZIZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0S4N;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0S4N;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(JJLjava/util/Map;)V
    .locals 14

    move-wide/from16 v0, p3

    move-object v5, p0

    iget-object v3, v5, LX/0S4N;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v5, LX/0S4N;->LJIIIZ:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0S4N;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/0S4N;->LIZ:LX/0S4I;

    invoke-virtual {v2}, LX/0S4I;->LJIIL()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v0, v1}, LX/0S4N;->LJIIIZ(J)J

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmp-long v2, v6, v10

    move-object/from16 v13, p5

    if-lez v2, :cond_0

    const-string v12, "exit"

    move-wide v8, p1

    invoke-virtual/range {v5 .. v13}, LX/0S4N;->LJII(JJJLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-boolean v2, v5, LX/0S4N;->LIZIZ:Z

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, LX/0S4N;->LIZIZ()J

    move-result-wide v3

    const-string v2, "live_duration_check_v2"

    invoke-virtual {v5, v0, v1, v2, v13}, LX/0S4N;->LIZ(JLjava/lang/String;Ljava/util/Map;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string v2, "live_duration_check_v3"

    sub-long/2addr v0, v3

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v2, v13}, LX/0S4N;->LIZ(JLjava/lang/String;Ljava/util/Map;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJFF(J)V
    .locals 20

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/0S4N;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0S4N;->LIZ:LX/0S4I;

    invoke-virtual {v0}, LX/0S4I;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v11, LX/0S4N;->LIZ:LX/0S4I;

    iget-wide v7, v4, LX/0S4I;->LJJJJ:J

    iget-boolean v0, v4, LX/0S4I;->LJIJJLI:Z

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v4, LX/0S4I;->LJJJI:J

    cmp-long v0, v1, v14

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/0S4I;->LJJJI:J

    sub-long/2addr v2, v0

    add-long/2addr v7, v2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v4, LX/0S4I;->LJJII:J

    sub-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v2, v4, LX/0S4I;->LJJIII:J

    sub-long/2addr v9, v2

    sub-long/2addr v9, v5

    iget-wide v0, v4, LX/0S4I;->LJJIIJ:J

    cmp-long v5, v0, v14

    if-lez v5, :cond_1

    move-wide v2, v0

    :cond_1
    invoke-virtual {v4, v2, v3}, LX/0S4I;->LJJIIZ(J)J

    move-result-wide v2

    iget-wide v0, v4, LX/0S4I;->LJJZ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual {v4}, LX/0S4I;->LJIIIZ()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    sub-long/2addr v3, v7

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveClockDriftCalibrate;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v1, 0x5

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    sub-long/2addr v3, v9

    :cond_2
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v11, LX/0S4N;->LIZ:LX/0S4I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PFA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v5, 0x0

    :cond_3
    add-long/2addr v2, v5

    iget-object v4, v11, LX/0S4N;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o3:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v5, v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v11, LX/0S4N;->LJIIIZ:Z

    if-eqz v0, :cond_5

    monitor-exit v4

    return-void

    :cond_5
    iget-wide v0, v11, LX/0S4N;->LJIIIIZZ:J

    sub-long v12, v2, v0

    cmp-long v0, v12, v14

    if-gtz v0, :cond_6

    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_6
    iput-wide v2, v11, LX/0S4N;->LJIIIIZZ:J

    :goto_2
    monitor-exit v4

    cmp-long v0, v12, v14

    if-gtz v0, :cond_7

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iget-object v2, v11, LX/0S4N;->LIZ:LX/0S4I;

    iget-object v0, v2, LX/0S4I;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0S4I;->LJJJJZI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_8
    :goto_3
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0S4I;->LJ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/HashMap;

    move-result-object v19

    iget-object v0, v11, LX/0S4N;->LIZ:LX/0S4I;

    iget-object v0, v0, LX/0S4I;->LJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_9

    iget-wide v14, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->fromPortalId:J

    :cond_9
    const-string v18, "background"

    move-wide/from16 v16, p1

    invoke-virtual/range {v11 .. v19}, LX/0S4N;->LJII(JJJLjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    return-void
.end method

.method public final LJI()V
    .locals 7

    iget-object v0, p0, LX/0S4N;->LIZ:LX/0S4I;

    iget-object v5, v0, LX/0S4I;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0S4N;->LJIIJ:LX/0S4P;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0S4N;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0S4N;->LIZ:LX/0S4I;

    iget-wide v3, v6, LX/0S4I;->LJJII:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0S4I;->LJIJJLI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0S4N;->LJ:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0S4N;->LJII:I

    add-int/lit8 v0, v0, 0x1

    int-to-long v3, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v3, v0

    invoke-virtual {p0}, LX/0S4N;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v2, p0, LX/0S4N;->LJIIJ:LX/0S4P;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJII(JJJLjava/lang/String;Ljava/util/Map;)V
    .locals 5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, p8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "portal_id"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v2, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    cmp-long v0, p5, v3

    if-lez v0, :cond_0

    const-string v1, "pip_close_duration"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0S4N;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v0, "live_duration"

    invoke-virtual {p0, p1, p2, v0, v2}, LX/0S4N;->LIZ(JLjava/lang/String;Ljava/util/Map;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_1
    iget-boolean v0, p0, LX/0S4N;->LIZIZ:Z

    if-eqz v0, :cond_2

    const-string v0, "live_duration_check_v1"

    invoke-virtual {p0, p1, p2, v0, v2}, LX/0S4N;->LIZ(JLjava/lang/String;Ljava/util/Map;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 9

    iget-object v8, p0, LX/0S4N;->LIZLLL:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v1, p0, LX/0S4N;->LJFF:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    monitor-exit v8

    return-void

    :cond_0
    iget-wide v4, p0, LX/0S4N;->LJI:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0S4N;->LJFF:J

    sub-long/2addr v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0S4N;->LJI:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0S4N;->LJFF:J

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIZ(J)J
    .locals 6

    iget-object v5, p0, LX/0S4N;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v0, p0, LX/0S4N;->LJIIIIZZ:J

    sub-long v3, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/0S4N;->LJIIIIZZ:J

    :goto_0
    monitor-exit v5

    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
