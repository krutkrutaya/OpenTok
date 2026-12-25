.class public final LX/0Id5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:J

.field public final LJI:LX/0Id8;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:LX/0IcW;


# direct methods
.method public constructor <init>(LX/0IcW;)V
    .locals 4

    iput-object p1, p0, LX/0Id5;->LJIIIZ:LX/0IcW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Id8;

    invoke-direct {v3}, LX/0Id8;-><init>()V

    iput-object v3, p0, LX/0Id5;->LJI:LX/0Id8;

    new-instance v1, Ljava/util/HashMap;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, LX/0Id5;->LJII:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Id5;->LJIIIIZZ:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p1, LX/0IcW;->LLLLIILL:I

    iget-object v0, p1, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0Id5;->LIZ:J

    iput-wide v1, p0, LX/0Id5;->LIZIZ:J

    iput-wide v1, p0, LX/0Id5;->LIZJ:J

    iget-object v0, v3, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-wide v1, v3, LX/0Id8;->LIZIZ:J

    iput-wide v1, v3, LX/0Id8;->LIZJ:J

    iput-wide v1, v3, LX/0Id8;->LIZLLL:J

    iput-wide v1, v3, LX/0Id8;->LJ:J

    iput-wide v1, v3, LX/0Id8;->LJFF:J

    iput-wide v1, v3, LX/0Id8;->LJI:J

    iput-wide v1, v3, LX/0Id8;->LJII:J

    iput-wide v1, v3, LX/0Id8;->LJIIIIZZ:J

    iput-wide v1, v3, LX/0Id8;->LJIIIZ:J

    iput-wide v1, v3, LX/0Id8;->LJIIJ:J

    iput-wide v1, v3, LX/0Id8;->LJIIJJI:J

    iput-wide v1, v3, LX/0Id8;->LJIIL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p1, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 17

    const-string/jumbo v5, "new_audio_render_stall_time"

    const-string/jumbo v8, "new_video_render_stall_time"

    sget-object v0, LX/03aJ;->J1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_0
    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v2, 0x2

    const/4 v1, 0x1

    move/from16 v4, p1

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->u5:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :goto_0
    const/16 v16, 0x1

    :goto_1
    if-eq v4, v1, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->v5:Z

    if-nez v0, :cond_4

    const/4 v15, 0x1

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    new-instance v4, Ljava/util/HashMap;

    const/16 v0, 0xe

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v13, 0x0

    if-eqz v16, :cond_5

    iget-wide v0, v3, LX/0Id5;->LJ:J

    cmp-long v9, v0, v13

    if-eqz v9, :cond_5

    invoke-virtual {v3, v0, v1, v6, v7}, LX/0Id5;->LJ(JJ)J

    move-result-wide v11

    iput-wide v6, v3, LX/0Id5;->LJ:J

    goto :goto_3

    :cond_5
    const-wide/16 v11, 0x0

    :goto_3
    if-eqz v15, :cond_6

    goto :goto_4

    :cond_6
    const-wide/16 v9, 0x0

    goto :goto_5

    :goto_4
    iget-wide v0, v3, LX/0Id5;->LJFF:J

    cmp-long v9, v0, v13

    if-eqz v9, :cond_6

    invoke-virtual {v3, v0, v1, v6, v7}, LX/0Id5;->LJ(JJ)J

    move-result-wide v9

    iput-wide v6, v3, LX/0Id5;->LJFF:J

    :goto_5
    const-string/jumbo v1, "new_video_demux_stall_time"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "new_video_demux_stall_count"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "new_video_decode_stall_time"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "new_video_decode_stall_count"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "new_video_render_stall_count"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "new_video_outlet_read_stall_time"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "new_video_outlet_read_stall_count"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "new_audio_demux_stall_time"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "new_audio_demux_stall_count"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "new_audio_decode_stall_time"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "new_audio_decode_stall_count"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "new_audio_render_stall_count"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_8

    if-eqz v15, :cond_7

    goto :goto_6

    :cond_7
    iget-object v1, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0IcW;->LIZIZ(ILjava/util/Map;)V

    goto :goto_7

    :cond_8
    if-eqz v15, :cond_9

    iget-object v1, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4}, LX/0IcW;->LIZIZ(ILjava/util/Map;)V

    goto :goto_7

    :goto_6
    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    invoke-virtual {v0, v2, v4}, LX/0IcW;->LIZIZ(ILjava/util/Map;)V

    :cond_9
    :goto_7
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v6, v3, LX/0Id5;->LJII:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v6}, LX/0Ieu;->LIZ(JLjava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v3, LX/0Id5;->LIZLLL:Z

    if-eqz v0, :cond_a

    iget-object v6, v3, LX/0Id5;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v6}, LX/0Ieu;->LIZ(JLjava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_b
    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->a:Z

    if-eqz v0, :cond_d

    if-eqz v16, :cond_d

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_c
    iget-wide v0, v2, LX/0IcW;->g0:J

    add-long/2addr v0, v13

    iput-wide v0, v2, LX/0IcW;->g0:J

    :cond_d
    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->a:Z

    if-eqz v0, :cond_f

    if-eqz v15, :cond_f

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final LIZIZ(IJZ)J
    .locals 11

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v10, 0x0

    :goto_0
    iget-object v0, p0, LX/0Id5;->LJIIIZ:LX/0IcW;

    if-eqz v10, :cond_0

    iget-boolean v7, v0, LX/0IcW;->u5:Z

    :goto_1
    iget-object v6, p0, LX/0Id5;->LJI:LX/0Id8;

    xor-int/lit8 v1, v10, 0x1

    iget-object v0, v6, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    xor-int/2addr v2, v1

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_7

    if-eqz p4, :cond_4

    if-nez v7, :cond_3

    goto :goto_2

    :cond_0
    iget-boolean v7, v0, LX/0IcW;->v5:Z

    goto :goto_1

    :cond_1
    const/4 v10, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-wide v0, v6, LX/0Id8;->LJFF:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    cmp-long v2, p2, v0

    if-lez v2, :cond_2

    iget-wide v2, v6, LX/0Id8;->LJII:J

    sub-long v8, p2, v0

    add-long/2addr v2, v8

    iput-wide v2, v6, LX/0Id8;->LJII:J

    :cond_2
    iput-wide p2, v6, LX/0Id8;->LJFF:J

    :cond_3
    iget-wide v0, v6, LX/0Id8;->LJII:J

    iput-wide v4, v6, LX/0Id8;->LJII:J

    goto :goto_3

    :cond_4
    if-nez v7, :cond_6

    iget-wide v0, v6, LX/0Id8;->LIZIZ:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_5

    cmp-long v2, p2, v0

    if-lez v2, :cond_5

    iget-wide v2, v6, LX/0Id8;->LIZLLL:J

    sub-long v8, p2, v0

    add-long/2addr v2, v8

    iput-wide v2, v6, LX/0Id8;->LIZLLL:J

    :cond_5
    iput-wide p2, v6, LX/0Id8;->LIZIZ:J

    :cond_6
    iget-wide v0, v6, LX/0Id8;->LIZLLL:J

    iput-wide v4, v6, LX/0Id8;->LIZLLL:J

    goto :goto_3

    :cond_7
    if-eqz p4, :cond_a

    if-nez v7, :cond_9

    iget-wide v0, v6, LX/0Id8;->LJI:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_8

    cmp-long v2, p2, v0

    if-lez v2, :cond_8

    iget-wide v2, v6, LX/0Id8;->LJIIIIZZ:J

    sub-long v8, p2, v0

    add-long/2addr v2, v8

    iput-wide v2, v6, LX/0Id8;->LJIIIIZZ:J

    :cond_8
    iput-wide p2, v6, LX/0Id8;->LJI:J

    :cond_9
    iget-wide v0, v6, LX/0Id8;->LJIIIIZZ:J

    iput-wide v4, v6, LX/0Id8;->LJIIIIZZ:J

    goto :goto_3

    :cond_a
    if-nez v7, :cond_c

    iget-wide v2, v6, LX/0Id8;->LIZJ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_b

    cmp-long v0, p2, v2

    if-lez v0, :cond_b

    iget-wide v0, v6, LX/0Id8;->LJ:J

    sub-long v8, p2, v2

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/0Id8;->LJ:J

    :cond_b
    iput-wide p2, v6, LX/0Id8;->LIZJ:J

    :cond_c
    iget-wide v0, v6, LX/0Id8;->LJ:J

    iput-wide v4, v6, LX/0Id8;->LJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v2, v6, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[ValidPlayTime] advance stream="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_d

    const-string/jumbo v2, "video"

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " highFreq="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " abnormal="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " now="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " delta="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-wide v0

    :cond_d
    const-string v2, "audio"

    goto :goto_4

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final LIZJ(Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Id5;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LIZLLL(Lorg/json/JSONObject;JJ)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LJJLIIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0IcW;->LJIILL(I)V

    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-object v2, v0, LX/0IcW;->z7:LX/0Icj;

    move-wide/from16 v0, p4

    invoke-virtual {v2, v0, v1}, LX/0Icj;->LJII(J)V

    invoke-virtual {v2, v0, v1}, LX/0Icj;->LJI(J)V

    iget-object v2, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-object v14, v2, LX/0IcW;->z7:LX/0Icj;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v14, LX/0Icj;->LIZJ:Ljava/util/List;

    move-wide/from16 v16, p2

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-wide/from16 v18, v0

    invoke-static/range {v16 .. v21}, LX/0Icj;->LIZJ(JJLjava/util/List;Ljava/util/List;)V

    const/16 v20, 0x1

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v20}, LX/0Icj;->LIZLLL(Ljava/util/List;JJZ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0Icj;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v2, v14, LX/0Icj;->LIZJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U3a;

    iget-wide v3, v2, LX/0U3a;->LIZIZ:J

    cmp-long v2, v3, v0

    if-gtz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-wide v2, v14, LX/0Icj;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v14, LX/0Icj;->LJIIJ:J

    iget-object v2, v14, LX/0Icj;->LJIILL:LX/0IcW;

    iget-object v8, v2, LX/0IcW;->A7:LX/0Ick;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v9

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U3a;

    if-eqz v2, :cond_3

    iget-wide v4, v2, LX/0U3a;->LIZIZ:J

    iget-wide v2, v2, LX/0U3a;->LIZ:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_3

    iget-object v6, v8, LX/0Ick;->LIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v7, v8, LX/0Ick;->LIZ:Ljava/util/List;

    new-instance v6, LX/0U3a;

    const/16 v23, 0x0

    move-wide/from16 v21, v4

    move-object/from16 v18, v6

    move-wide/from16 v19, v2

    invoke-direct/range {v18 .. v23}, LX/0U3a;-><init>(JJZ)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v7, v8, LX/0Ick;->LIZ:Ljava/util/List;

    move-object v6, v7

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x1

    sub-int/2addr v6, v11

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0U3a;

    iget-wide v6, v12, LX/0U3a;->LIZIZ:J

    cmp-long v10, v2, v6

    if-gtz v10, :cond_5

    cmp-long v2, v4, v6

    if-lez v2, :cond_3

    iput-wide v4, v12, LX/0U3a;->LIZIZ:J

    goto :goto_1

    :cond_5
    iget-object v6, v8, LX/0Ick;->LIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v6, 0x64

    if-lt v7, v6, :cond_6

    iput-boolean v11, v8, LX/0Ick;->LIZIZ:Z

    goto :goto_1

    :cond_6
    iget-object v7, v8, LX/0Ick;->LIZ:Ljava/util/List;

    new-instance v6, LX/0U3a;

    const/16 v23, 0x0

    move-wide/from16 v21, v4

    move-object/from16 v18, v6

    move-wide/from16 v19, v2

    invoke-direct/range {v18 .. v23}, LX/0U3a;-><init>(JJZ)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v14}, LX/0Icj;->LJIIIIZZ()J

    move-result-wide v2

    const/4 v5, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v5, v9, v2, v3}, LX/0Icj;->LJIIIZ(Lorg/json/JSONObject;ZLjava/util/List;J)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v14, LX/0Icj;->LIZLLL:Ljava/util/List;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-wide/from16 v18, v0

    invoke-static/range {v16 .. v21}, LX/0Icj;->LIZJ(JJLjava/util/List;Ljava/util/List;)V

    const/4 v7, 0x0

    move/from16 v20, v7

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v20}, LX/0Icj;->LIZLLL(Ljava/util/List;JJZ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0Icj;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v2, v14, LX/0Icj;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U3a;

    iget-wide v5, v2, LX/0U3a;->LIZIZ:J

    cmp-long v2, v5, v0

    if-gtz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    iget-wide v2, v14, LX/0Icj;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v14, LX/0Icj;->LJIIJJI:J

    invoke-virtual {v14}, LX/0Icj;->LJIIIIZZ()J

    move-result-wide v0

    invoke-static {v4, v7, v8, v0, v1}, LX/0Icj;->LJIIIZ(Lorg/json/JSONObject;ZLjava/util/List;J)V

    const-string/jumbo v0, "new_video_render_stall_series"

    const-string v1, ""

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "new_audio_render_stall_series"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_a
    return-void
.end method

.method public final LJ(JJ)J
    .locals 8

    iget-object v0, p0, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->j0:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VwA;

    iget-wide v2, v1, LX/0VwA;->LIZ:J

    iget-boolean v0, v1, LX/0VwA;->LIZJ:Z

    if-eqz v0, :cond_0

    move-wide v0, p3

    :goto_1
    cmp-long v4, p1, v0

    if-gtz v4, :cond_1

    cmp-long v4, p3, v2

    if-ltz v4, :cond_1

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v2

    add-long/2addr v5, v0

    goto :goto_0

    :cond_0
    iget-wide v0, v1, LX/0VwA;->LIZIZ:J

    goto :goto_1

    :cond_1
    return-wide v5
.end method

.method public final LJFF(J)J
    .locals 8

    iget-object v7, p0, LX/0Id5;->LJI:LX/0Id8;

    iget-object v0, v7, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v3, v7, LX/0Id8;->LJIIIZ:J

    iget-wide v1, v7, LX/0Id8;->LJIIJJI:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    sub-long v5, p1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-long/2addr v1, v5

    iget-object v0, v7, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[ValidPlayTime] getTotalValidPlayTime stream="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "video"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " now="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " validPlayTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final LJI(IJZ)V
    .locals 3

    iget-object v0, p0, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    if-eqz p1, :cond_1

    if-ne p1, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    if-eqz p4, :cond_5

    iget-object v0, p0, LX/0Id5;->LJI:LX/0Id8;

    invoke-virtual {v0, v1, p2, p3}, LX/0Id8;->LIZ(IJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ValidPlayTime] abnormal enter video at="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_2
    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    if-ne p1, v2, :cond_4

    :cond_3
    if-eqz p4, :cond_6

    iget-object v0, p0, LX/0Id5;->LJI:LX/0Id8;

    invoke-virtual {v0, v1, p2, p3}, LX/0Id8;->LIZ(IJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ValidPlayTime] abnormal enter audio at="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0Id5;->LJI:LX/0Id8;

    invoke-virtual {v0, v1, p2, p3}, LX/0Id8;->LIZIZ(IJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ValidPlayTime] abnormal restore video at="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Id5;->LJI:LX/0Id8;

    invoke-virtual {v0, v1, p2, p3}, LX/0Id8;->LIZIZ(IJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ValidPlayTime] abnormal restore audio at="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void
.end method

.method public final LJII(JJLorg/json/JSONObject;Z)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p6, :cond_0

    :try_start_0
    iget-boolean v0, v3, LX/0Id5;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-wide v0, v3, LX/0Id5;->LJFF:J

    move-wide v5, p1

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Id5;->LJFF:J

    iget-wide v0, v3, LX/0Id5;->LJ:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Id5;->LJ:J

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/0Id5;->LIZ(I)V

    if-nez v2, :cond_3

    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->j0:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VwA;

    iget-boolean v0, v0, LX/0VwA;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0Id5;->LJII:Ljava/util/Map;

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/0Id5;->LJIIIIZZ:Ljava/util/Map;

    :goto_2
    move-object v4, p5

    invoke-virtual {v3, v4, v0}, LX/0Id5;->LIZJ(Lorg/json/JSONObject;Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-nez v2, :cond_4

    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LJJLIIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide v7, p3

    invoke-virtual/range {v3 .. v8}, LX/0Id5;->LIZLLL(Lorg/json/JSONObject;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0Id5;->LJIIIZ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final LJIIIIZZ(J)V
    .locals 3

    iget-object v2, p0, LX/0Id5;->LJI:LX/0Id8;

    iget-object v0, v2, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-wide p1, v2, LX/0Id8;->LIZIZ:J

    iput-wide p1, v2, LX/0Id8;->LIZJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Id8;->LIZLLL:J

    iput-wide v0, v2, LX/0Id8;->LJ:J

    iput-wide p1, v2, LX/0Id8;->LJFF:J

    iput-wide p1, v2, LX/0Id8;->LJI:J

    iput-wide v0, v2, LX/0Id8;->LJII:J

    iput-wide v0, v2, LX/0Id8;->LJIIIIZZ:J

    iput-wide p1, v2, LX/0Id8;->LJIIIZ:J

    iput-wide p1, v2, LX/0Id8;->LJIIJ:J

    iput-wide v0, v2, LX/0Id8;->LJIIJJI:J

    iput-wide v0, v2, LX/0Id8;->LJIIL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ValidPlayTime] onPlayStart at="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0Id8;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
