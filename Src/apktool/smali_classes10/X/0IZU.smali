.class public final LX/0IZU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/ISignalingCallbackDelegate;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/videoarch/liveplayer/VideoLiveManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IZU;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LIZ(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)LX/0pok;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLJ(Ljava/lang/String;)LX/0pok;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0pok;

    invoke-direct {v1}, LX/0pok;-><init>()V

    iput-object p1, v1, LX/0pok;->LIZ:Ljava/lang/String;

    iput-wide p2, v1, LX/0pok;->LIZIZ:J

    iput-wide p4, v1, LX/0pok;->LIZJ:J

    sget-object v0, LX/0Ia3;->IN_ROOM:LX/0Ia3;

    iput-object v0, v1, LX/0pok;->LIZLLL:LX/0Ia3;

    if-eqz p6, :cond_1

    const-string v0, "ignore"

    iput-object v0, v1, LX/0pok;->LJ:Ljava/lang/String;

    iput-object p6, v1, LX/0pok;->LJIILIIL:Ljava/lang/String;

    :cond_1
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p7, v1, LX/0pok;->LJI:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLILLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method


# virtual methods
.method public final handleCdnSwitch(Ljava/util/List;JJZLjava/lang/String;J)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJZ",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-static {}, LX/0IbP;->LIZJ()V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0IZU;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v2, v0, LX/0IcW;->E7:LX/0Icl;

    sget-object v14, LX/0Ia3;->IN_ROOM:LX/0Ia3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateOnReceivedSignal] - context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    sget-object v0, LX/0Ia3;->IN_FEED:LX/0Ia3;

    const-wide/16 v5, 0x1

    if-ne v14, v0, :cond_a

    iget-object v2, v2, LX/0Icl;->LIZ:LX/0InW;

    iget-wide v0, v2, LX/0InW;->LIZLLL:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/0InW;->LIZLLL:J

    :goto_0
    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v5, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    const-string/jumbo v13, "main"

    invoke-static {v5, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "backup"

    if-eqz v0, :cond_9

    move-object v6, v7

    :goto_1
    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v4, v3, v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILLJJLI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    invoke-virtual {v2, v3, v1, v5, v0}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    invoke-virtual {v1, v3, v12, v6, v0}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    move-object v10, v11

    :goto_3
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {v18 .. v18}, LX/0Ieu;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v9, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-static {v9, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v13, v7

    :cond_2
    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v8, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v3, v8, LX/0Ia1;->LJIIJ:LX/0Ia4;

    sget-object v2, LX/0Ia4;->SWITCHING:LX/0Ia4;

    const/16 v17, 0x0

    move-wide/from16 v0, p8

    move-object/from16 v5, p7

    move-wide/from16 v15, p2

    if-ne v3, v2, :cond_b

    iget-object v2, v8, LX/0Ia1;->LIZJ:Ljava/lang/String;

    if-ne v2, v9, :cond_b

    iget-object v2, v8, LX/0Ia1;->LIZLLL:Ljava/lang/String;

    if-ne v2, v13, :cond_b

    invoke-static {}, LX/0IbP;->LIZJ()V

    const/16 v17, 0x0

    const/4 v6, 0x1

    move-object v11, v4

    move-object v12, v5

    move-wide v13, v15

    move-wide v15, v0

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/0IZU;->LIZ(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)LX/0pok;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v7, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    sget-object v4, LX/0Ia5;->SIGNAL_INITIATED:LX/0Ia5;

    invoke-virtual {v4}, LX/0Ia5;->getCode()I

    move-result v3

    const-string/jumbo v2, "signal_switch_in_progress"

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0Ia1;->LJIIJJI:LX/0Ia5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ia5;->getCode()I

    move-result v3

    sget-object v1, LX/1c8N;->LIZ:[I

    iget-object v0, v7, LX/0Ia1;->LJIIJJI:LX/0Ia5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v2, "cs_switch_in_progress"

    :cond_3
    :goto_4
    iget-object v0, v7, LX/0Ia1;->LJIIJJI:LX/0Ia5;

    if-ne v0, v4, :cond_4

    iget-object v0, v7, LX/0Ia1;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0Ia1;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v5, LX/0pok;->LJIILLIIL:Ljava/lang/String;

    :cond_4
    const-string v0, "ignore"

    iput-object v0, v5, LX/0pok;->LJ:Ljava/lang/String;

    iput-object v2, v5, LX/0pok;->LJIILIIL:Ljava/lang/String;

    iput v3, v5, LX/0pok;->LJIILL:I

    :cond_5
    return-void

    :cond_6
    const-string/jumbo v2, "player_switch_in_progress"

    goto :goto_4

    :cond_7
    invoke-static/range {v19 .. v19}, LX/0Ieu;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3

    :cond_8
    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    move-object v6, v13

    goto/16 :goto_1

    :cond_a
    iget-object v2, v2, LX/0Icl;->LIZIZ:LX/0Icm;

    iget-wide v0, v2, LX/0Icm;->LJIIIZ:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/0Icm;->LJIIIZ:J

    goto/16 :goto_0

    :cond_b
    const/4 v8, 0x1

    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    move-object/from16 v2, p1

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_13

    if-eqz v2, :cond_c

    invoke-static {}, LX/0IbP;->LIZJ()V

    const-string v8, "both_cdns_degraded"

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v15

    move-wide v6, v0

    move-object v9, v10

    invoke-static/range {v2 .. v9}, LX/0IZU;->LIZ(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)LX/0pok;

    return-void

    :cond_c
    invoke-virtual {v4, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLJ(Ljava/lang/String;)LX/0pok;

    move-result-object v8

    if-nez v8, :cond_11

    new-instance v8, LX/0pok;

    invoke-direct {v8}, LX/0pok;-><init>()V

    iput-object v5, v8, LX/0pok;->LIZ:Ljava/lang/String;

    iput-wide v15, v8, LX/0pok;->LIZIZ:J

    iput-wide v0, v8, LX/0pok;->LIZJ:J

    iput-object v14, v8, LX/0pok;->LIZLLL:LX/0Ia3;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    iput-object v10, v8, LX/0pok;->LJI:Ljava/lang/String;

    :cond_d
    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLILLLL:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_5
    iget-wide v2, v8, LX/0pok;->LJIIIIZZ:J

    const-wide/16 v10, 0x0

    cmp-long v9, v2, v10

    if-gtz v9, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v8, LX/0pok;->LJIIIIZZ:J

    :cond_f
    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJJIJ:LX/0Ia1;

    iput-object v5, v2, LX/0Ia1;->LJIILIIL:Ljava/lang/String;

    iput-wide v0, v2, LX/0Ia1;->LJIILJJIL:J

    move-wide/from16 v2, p4

    cmp-long v8, v2, v10

    if-lez v8, :cond_10

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    move-result-wide v9

    :goto_6
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    move/from16 v11, p6

    if-eqz v2, :cond_12

    invoke-virtual {v4}, LX/0Ife;->LJJIIJ()LX/0IZm;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLD(LX/0IZm;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v2, v2, LX/0IZu;->LJIL:Z

    if-nez v2, :cond_12

    iget-boolean v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->C:Z

    if-nez v2, :cond_12

    new-instance v2, LX/0rEq;

    move-wide v12, v0

    move-object v5, v5

    move-object v6, v6

    move-wide v7, v15

    move-object v3, v2

    move-object v4, v4

    invoke-direct/range {v3 .. v13}, LX/0rEq;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    const-wide/16 v9, 0x0

    goto :goto_6

    :cond_11
    iget-object v2, v8, LX/0pok;->LJI:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v10, v8, LX/0pok;->LJI:Ljava/lang/String;

    goto :goto_5

    :cond_12
    move-object v0, v4

    move-wide v1, v15

    move-wide v3, v9

    move v5, v11

    invoke-virtual/range {v0 .. v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJJ(JJZ)V

    return-void

    :cond_13
    new-array v3, v8, [Ljava/lang/Object;

    aput-object v10, v3, v17

    const-string v2, "[handleCdnSwitch] current domain not degraded - ignore (%s)"

    invoke-static {v2, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    const-string v8, "current_cdn_not_degraded"

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v15

    move-wide v6, v0

    move-object v9, v10

    invoke-static/range {v2 .. v9}, LX/0IZU;->LIZ(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)LX/0pok;

    return-void

    :cond_14
    invoke-static {}, LX/0IbP;->LIZJ()V

    const-string v8, "domain_parse_failed"

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v15

    move-wide v6, v0

    move-object v9, v10

    invoke-static/range {v2 .. v9}, LX/0IZU;->LIZ(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)LX/0pok;

    return-void

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[handleCdnSwitch] cdn play url not retrieved otherFormat="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    const-string/jumbo v8, "play_url_unavailable"

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v15

    move-wide v6, v0

    move-object v9, v10

    invoke-static/range {v2 .. v9}, LX/0IZU;->LIZ(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)LX/0pok;

    return-void
.end method

.method public final onSignalIgnored(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onSignalIgnored - uniqueId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p6

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/0IZU;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLJ(Ljava/lang/String;)LX/0pok;

    move-result-object v3

    move-wide/from16 v8, p4

    move-wide v6, p2

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0pok;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v3, LX/0pok;->LJIIJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    iget-wide v1, v3, LX/0pok;->LJIIJJI:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    const-string v0, "ignore"

    iput-object v0, v3, LX/0pok;->LJ:Ljava/lang/String;

    iput-object v10, v3, LX/0pok;->LJIILIIL:Ljava/lang/String;

    iput-wide v6, v3, LX/0pok;->LIZIZ:J

    iput-wide v8, v3, LX/0pok;->LIZJ:J

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, LX/0IZU;->LIZ(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)LX/0pok;

    return-void
.end method
