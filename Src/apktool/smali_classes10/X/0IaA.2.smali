.class public final LX/0IaA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0IZu;

.field public final LIZIZ:LX/0LhY;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Ljava/util/HashSet;

    const-string/jumbo v1, "player_start"

    const-string/jumbo v2, "player_prepare_end"

    const-string/jumbo v3, "player_sdk_dns_analysis_end"

    const-string/jumbo v4, "player_prepare_block_end"

    const-string/jumbo v5, "player_player_dns_analysis_end"

    const-string/jumbo v6, "player_tfo_fall_back_time"

    const-string/jumbo v7, "player_tcp_connect_end"

    const-string/jumbo v8, "player_tcp_first_package_end"

    const-string/jumbo v9, "player_first_video_package_end"

    const-string/jumbo v10, "player_first_audio_package_end"

    const-string/jumbo v11, "player_first_frame_from_player_core"

    const-string/jumbo v12, "player_first_frame_render_end"

    const-string/jumbo v13, "player_video_device_open_start"

    const-string/jumbo v14, "player_video_device_open_end"

    const-string/jumbo v15, "player_audio_device_open_start"

    const-string/jumbo v16, "player_audio_device_open_end"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0IaA;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0IZu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IaA;->LIZ:LX/0IZu;

    iget-object v0, p1, LX/0IZu;->LIZ:LX/0LhY;

    iput-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    return-void
.end method

.method public static LIZJ(LX/0LhY;)V
    .locals 2

    iget-object v1, p0, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "player_error_code"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "player_error_description"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "player_play_forbidden"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "player_error_timestamp"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v1, LX/0IaA;->LIZJ:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(JJ)V
    .locals 7

    iget-object v3, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-nez v3, :cond_0

    return-void

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v6, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v0, v6, LX/0LhY;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0LhY;->LJFF:Z

    if-nez v0, :cond_3

    iget-wide v4, v6, LX/0LhY;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0LhY;->LIZJ:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0LhY;->LJFF:Z

    iget-boolean v0, v6, LX/0LhY;->LJ:Z

    if-nez v0, :cond_2

    iput-wide p3, v6, LX/0LhY;->LJIIIZ:J

    const/4 v2, 0x0

    iput-boolean v2, v6, LX/0LhY;->LJII:Z

    iget-object v0, v6, LX/0LhY;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0IaA;->LIZJ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v0, v1, LX/0LhY;->LJI:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0LhY;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0LhY;->LJIILIIL:I

    :cond_1
    iput-boolean v2, v1, LX/0LhY;->LJI:Z

    iget-object v2, v1, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v1, "player_start"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v3

    return-void

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-nez v2, :cond_0

    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LhY;->LJI:Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL(LX/0Id3;LX/0Ica;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Id3;",
            "LX/0Ica;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/0IaA;->LIZ:LX/0IZu;

    iget-object v4, v0, LX/0IZu;->LIZLLL:LX/04qo;

    iget-object v0, p0, LX/0IaA;->LIZ:LX/0IZu;

    iget-boolean v5, v0, LX/0IZu;->LIZIZ:Z

    if-eqz v5, :cond_0

    iget-object v3, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0IaA;->LIZ:LX/0IZu;

    iget-object v6, v0, LX/0IZu;->LJ:LX/0IcW;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_0
    move-object v3, v7

    goto :goto_0

    :goto_1
    const/4 v2, 0x1

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    sget-object v0, LX/0IZo;->PREPARING:LX/0IZo;

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    sget-object v0, LX/0IZo;->PREPARED:LX/0IZo;

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, LX/0Ife;->LJJIIJ()LX/0IZm;

    move-result-object v1

    sget-object v0, LX/0IZm;->PREIO:LX/0IZm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IZm;->PREPARED:LX/0IZm;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    :cond_2
    return-object v7

    :cond_3
    if-eqz v5, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v7

    :cond_5
    if-nez p1, :cond_6

    new-instance p1, LX/0Id3;

    invoke-direct {p1}, LX/0Id3;-><init>()V

    invoke-static {p1, v4, v3, v2}, LX/0IcW;->LLF(LX/0Id3;LX/04qm;Ljava/lang/String;Z)V

    :cond_6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "player_player_dns_analysis_end"

    if-nez p2, :cond_a

    iget-wide v0, p1, LX/0Id3;->LIZLLL:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "player_tfo_fall_back_time"

    iget-wide v0, p1, LX/0Id3;->LJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "player_tcp_connect_end"

    if-nez p2, :cond_9

    iget-wide v0, p1, LX/0Id3;->LJFF:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "player_tcp_first_package_end"

    if-nez p2, :cond_8

    iget-wide v0, p1, LX/0Id3;->LJIIJJI:J

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IaA;->LIZ:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJIJIIJIL:Z

    if-nez v0, :cond_7

    const-string/jumbo v2, "player_first_video_package_end"

    iget-wide v0, p1, LX/0Id3;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "player_video_device_open_start"

    iget-wide v0, p1, LX/0Id3;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "player_video_device_open_end"

    iget-wide v0, p1, LX/0Id3;->LJIJJLI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "player_first_frame_from_player_core"

    iget-wide v0, p1, LX/0Id3;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string/jumbo v2, "player_first_audio_package_end"

    iget-wide v0, p1, LX/0Id3;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "player_audio_device_open_start"

    iget-wide v0, p1, LX/0Id3;->LJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "player_audio_device_open_end"

    iget-wide v0, p1, LX/0Id3;->LJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-wide v0, p2, LX/0Ica;->LIZJ:J

    goto :goto_5

    :cond_9
    iget-wide v0, p2, LX/0Ica;->LIZIZ:J

    goto :goto_4

    :cond_a
    iget-wide v0, p2, LX/0Ica;->LIZ:J

    goto/16 :goto_3

    :goto_6
    return-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0IaA;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Snapshot source unavailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_b
    return-object v7
.end method

.method public final LJ(JLX/0Id3;LX/0Ica;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0Id3;",
            "LX/0Ica;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0IaA;->LJIIIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p3, p4}, LX/0IaA;->LIZLLL(LX/0Id3;LX/0Ica;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJFF()V
    .locals 6

    iget-object v5, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-nez v5, :cond_0

    return-void

    :cond_0
    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-wide v2, v4, LX/0LhY;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0LhY;->LIZJ:J

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0LhY;->LIZLLL:Z

    iget-object v0, v4, LX/0LhY;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v0, v0, LX/0LhY;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iput-boolean v1, v0, LX/0LhY;->LJI:Z

    iput-boolean v1, v0, LX/0LhY;->LJII:Z

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI(JJZ)V
    .locals 10

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, LX/0IaA;->LJ(JLX/0Id3;LX/0Ica;)Ljava/util/Map;

    move-result-object v5

    iget-object v3, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    monitor-enter v3

    :try_start_0
    iget-object v6, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v0, v6, LX/0LhY;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-boolean v4, v6, LX/0LhY;->LJFF:Z

    if-nez v4, :cond_1

    iget-boolean v0, v6, LX/0LhY;->LJ:Z

    if-eqz v0, :cond_5

    :cond_1
    iget-wide v0, v6, LX/0LhY;->LIZJ:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_5

    iget-boolean v0, v6, LX/0LhY;->LJ:Z

    const-wide/16 v8, 0x1

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {p0, p1, p2, v5}, LX/0IaA;->LJIIJ(JLjava/util/Map;)V

    const-wide/16 v0, 0x0

    if-eqz p5, :cond_2

    cmp-long v2, p3, v0

    if-lez v2, :cond_2

    iget-object v2, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v5, v2, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v4, "player_first_frame_render_end"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-wide v6, v2, LX/0LhY;->LJIIIZ:J

    iget-wide v4, v2, LX/0LhY;->LJIIIIZZ:J

    sub-long/2addr v6, v4

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0LhY;->LJIIJ:J

    iget-object v2, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LhY;->LJ:Z

    iget-wide v0, v2, LX/0LhY;->LIZJ:J

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/0LhY;->LIZJ:J

    :cond_3
    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v1, v0, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "player_error_code"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    invoke-static {v0}, LX/0IaA;->LIZJ(LX/0LhY;)V

    iget-object v2, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-wide v0, v2, LX/0LhY;->LIZJ:J

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/0LhY;->LIZJ:J

    :cond_4
    monitor-exit v3

    return-void

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJII(Z)V
    .locals 6

    iget-object v5, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-nez v5, :cond_0

    return-void

    :cond_0
    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v0, v4, LX/0LhY;->LIZLLL:Z

    if-nez v0, :cond_1

    monitor-exit v5

    return-void

    :cond_1
    iget-wide v2, v4, LX/0LhY;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0LhY;->LIZJ:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0LhY;->LJFF:Z

    iget-boolean v0, v4, LX/0LhY;->LJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0LhY;->LJI:Z

    or-int/2addr p1, v0

    iput-boolean p1, v4, LX/0LhY;->LJI:Z

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIZ(J)Z
    .locals 3

    iget-object v1, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v0, v1, LX/0LhY;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0LhY;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0LhY;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0LhY;->LJII:Z

    if-nez v0, :cond_0

    iget-wide v1, v1, LX/0LhY;->LIZJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(JLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0IaA;->LJIIIZ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v0, v0, LX/0LhY;->LIZ:Ljava/util/Map;

    invoke-static {v0, p3}, LX/0IaA;->LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LhY;->LJII:Z

    :cond_0
    return-void
.end method

.method public final LJIIJJI(JLjava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v0, v0, LX/0LhY;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v0, v0, LX/0LhY;->LIZ:Ljava/util/Map;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz p3, :cond_1

    invoke-static {v4, p3}, LX/0IaA;->LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v0, v1, LX/0LhY;->LJFF:Z

    if-eqz v0, :cond_2

    iget-wide p1, v1, LX/0LhY;->LJIIIZ:J

    :cond_2
    iget-boolean v0, v1, LX/0LhY;->LJ:Z

    if-eqz v0, :cond_3

    iget-wide v2, v1, LX/0LhY;->LJIIJ:J

    :goto_0
    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget v0, v0, LX/0LhY;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "player_first_frame_retry_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "player_first_frame_retry_duration"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v0, v1, LX/0LhY;->LJIIIIZZ:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0
.end method

.method public final LJIIL(LX/0pbb;Z)V
    .locals 7

    iget-object v5, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-eqz v5, :cond_4

    if-eqz p1, :cond_4

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v0, v1, LX/0LhY;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0LhY;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-wide v0, v4, LX/0LhY;->LIZJ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0LhY;->LIZJ:J

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, LX/0IaA;->LJ(JLX/0Id3;LX/0Ica;)Ljava/util/Map;

    move-result-object v6

    iget-object v4, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    monitor-enter v4

    :try_start_1
    iget-object v2, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-wide v2, v2, LX/0LhY;->LIZJ:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1, v6}, LX/0IaA;->LJIIJ(JLjava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v2, v0, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v1, "player_error_code"

    iget v0, p1, LX/0pbb;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v1, v0, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "player_error_description"

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v2, v0, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v1, "player_play_forbidden"

    iget-boolean v0, p1, LX/0pbb;->playForbidden:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v3, v0, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v2, "player_error_timestamp"

    iget-wide v0, p1, LX/0pbb;->timeStamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0IaA;->LJII(Z)V

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :try_start_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_4
    return-void
.end method

.method public final LJIILIIL(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0IaA;->LJIJ()J

    move-result-wide v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/0IaA;->LJIILJJIL(JLjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(JLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-nez v4, :cond_0

    return-void

    :cond_0
    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v0, v3, LX/0LhY;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0LhY;->LJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0LhY;->LJFF:Z

    if-eqz v0, :cond_1

    iget-wide v1, v3, LX/0LhY;->LIZJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0LhY;->LIZ:Ljava/util/Map;

    invoke-static {v0, p3}, LX/0IaA;->LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V

    monitor-exit v4

    return-void

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILL(JJ)V
    .locals 15

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "player_stall_total_count"

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "player_stall_total_time"

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0IaA;->LJIJ()J

    move-result-wide v3

    iget-object v5, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-eqz v5, :cond_8

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v0, v1, LX/0LhY;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-wide v1, v1, LX/0LhY;->LIZJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "player_stall_total_count"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "player_stall_total_time"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    instance-of v0, v6, Ljava/lang/Long;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "player_stall_total_count"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-wide v8, v0, LX/0LhY;->LJIIJJI:J

    :goto_1
    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v0, v0, LX/0LhY;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v0, v0, LX/0LhY;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_2
    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v11, v0, LX/0LhY;->LIZ:Ljava/util/Map;

    sub-long v6, v1, v8

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_stall_total_count"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iput-wide v1, v0, LX/0LhY;->LJIIJJI:J

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iput-wide v1, v0, LX/0LhY;->LJIIL:J

    goto/16 :goto_0

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-wide v8, v0, LX/0LhY;->LJIIL:J

    goto :goto_1

    :cond_6
    monitor-exit v5

    return-void

    :cond_7
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    return-void
.end method

.method public final LJIILLIIL(J)V
    .locals 6

    iget-object v5, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-nez v5, :cond_0

    return-void

    :cond_0
    monitor-enter v5

    :try_start_0
    iget-object v3, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v0, v3, LX/0LhY;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0LhY;->LJFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0LhY;->LJ:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v1, v3, LX/0LhY;->LIZJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "player_error_code"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    invoke-static {v0}, LX/0IaA;->LIZJ(LX/0LhY;)V

    iget-object v4, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-wide v2, v4, LX/0LhY;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0LhY;->LIZJ:J

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget-object v3, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-nez v3, :cond_0

    return-void

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0LhY;->LJIIJJI:J

    iput-wide v0, v2, LX/0LhY;->LJIIL:J

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJ()J
    .locals 3

    iget-object v2, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-nez v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-wide v0, v0, LX/0LhY;->LIZJ:J

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
