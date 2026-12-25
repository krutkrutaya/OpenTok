.class public final LX/1aMs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/0qBQ;

.field public final LIZIZ:LX/0qBP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0qBQ;LX/0qBP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aMs;->LIZ:LX/0qBQ;

    iput-object p2, p0, LX/1aMs;->LIZIZ:LX/0qBP;

    return-void
.end method

.method public static LIZ(Landroid/os/Message;Ljava/util/List;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aN2;

    invoke-interface {v0, p0}, LX/1aN2;->LIZ(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;Ljava/util/List;LX/07wl;Z)LX/1aMt;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1aN2;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1aN2;",
            ">;",
            "LX/07wl;",
            "Z)",
            "LX/1aMt;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    move-object v2, p0

    iget-object v0, v2, LX/1aMs;->LIZIZ:LX/0qBP;

    invoke-virtual {v0}, LX/0qBP;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "MessageReorder"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/1aMs;->LIZ:LX/0qBQ;

    iget-object v1, v0, LX/0qBQ;->LIZ:Landroid/os/MessageQueue;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    move/from16 v9, p4

    move-object v6, p3

    move-object v5, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v11}, LX/1aMs;->LIZJ(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LX/07wl;JZJ)LX/1aMt;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    new-instance v0, LX/1aMt;

    sget-object v1, LX/1aMv;->ERROR:LX/1aMv;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v10

    const/16 v6, 0xe

    invoke-direct/range {v0 .. v6}, LX/1aMt;-><init>(LX/1aMv;LX/1aMw;IJI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final LIZJ(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LX/07wl;JZJ)LX/1aMt;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1aN2;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "LX/1aN2;",
            ">;",
            "LX/07wl;",
            "JZJ)",
            "LX/1aMt;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1aMs;->LIZ:LX/0qBQ;

    iget-object v11, v1, LX/0qBQ;->LIZ:Landroid/os/MessageQueue;

    iget-object v15, v1, LX/0qBQ;->LIZIZ:Ljava/lang/reflect/Field;

    iget-object v5, v1, LX/0qBQ;->LIZJ:Ljava/lang/reflect/Field;

    iget-object v0, v1, LX/0qBQ;->LIZLLL:Ljava/lang/reflect/Field;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0qBQ;->LJ:Ljava/lang/reflect/Field;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/0qBQ;->LJFF:Z

    move/from16 v23, v0

    move-object/from16 v2, p4

    iget v0, v2, LX/07wl;->LIZ:I

    move/from16 v26, v0

    iget v0, v2, LX/07wl;->LIZIZ:I

    move/from16 v25, v0

    iget-boolean v1, v2, LX/07wl;->LIZJ:Z

    iget-boolean v14, v2, LX/07wl;->LIZLLL:Z

    move-object/from16 v29, p1

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1e

    move-object/from16 v0, v29

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aN2;

    :goto_0
    move-object/from16 v28, p3

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    invoke-virtual {v15, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/os/Message;

    if-eqz v0, :cond_22

    check-cast v4, Landroid/os/Message;

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_1
    if-eqz v4, :cond_23

    invoke-virtual {v4}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    if-nez v14, :cond_4

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Message;

    if-eqz v0, :cond_24

    check-cast v2, Landroid/os/Message;

    const/16 v20, 0x1

    :goto_2
    move-object/from16 v21, v4

    move-object v4, v2

    goto :goto_1

    :cond_0
    if-eqz v12, :cond_1

    invoke-virtual {v4}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eq v0, v12, :cond_2

    :cond_1
    if-eqz v22, :cond_3

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/1aMs;->LIZ(Landroid/os/Message;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Message;

    if-eqz v0, :cond_23

    check-cast v2, Landroid/os/Message;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroid/os/Message;->getWhen()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-gtz v0, :cond_4

    if-nez v0, :cond_1d

    if-eqz v1, :cond_4

    if-eqz v6, :cond_1c

    invoke-interface {v6, v4}, LX/1aN2;->LIZ(Landroid/os/Message;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1d

    :cond_4
    invoke-virtual {v4}, Landroid/os/Message;->getWhen()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    sget-object v0, LX/1aMw;->QUEUE_END:LX/1aMw;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_4
    move/from16 v2, v26

    move/from16 v1, v16

    if-lt v1, v2, :cond_8

    sget-object v0, LX/1aMw;->MAX_SCAN:LX/1aMw;

    :cond_5
    :goto_5
    move-object v3, v4

    move-object v4, v13

    :cond_6
    if-eqz v20, :cond_7

    if-nez v17, :cond_7

    sget-object v1, LX/1aMw;->QUEUE_END:LX/1aMw;

    if-ne v0, v1, :cond_7

    sget-object v0, LX/1aMw;->SYNC_BARRIER:LX/1aMw;

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long v12, v12, p8

    if-nez v17, :cond_1f

    new-instance v7, LX/1aMt;

    sget-object v8, LX/1aMv;->NO_MATCH:LX/1aMv;

    const/4 v11, 0x0

    move-object v9, v0

    move/from16 v10, v16

    invoke-direct/range {v7 .. v13}, LX/1aMt;-><init>(LX/1aMv;LX/1aMw;IIJ)V

    return-object v7

    :cond_8
    invoke-virtual {v4}, Landroid/os/Message;->getWhen()J

    move-result-wide v2

    cmp-long v1, v2, p5

    if-lez v1, :cond_a

    if-eqz v20, :cond_9

    if-nez v17, :cond_9

    sget-object v0, LX/1aMw;->SYNC_BARRIER:LX/1aMw;

    goto :goto_5

    :cond_9
    sget-object v0, LX/1aMw;->NOT_DUE:LX/1aMw;

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/os/Message;

    if-eqz v1, :cond_1b

    check-cast v3, Landroid/os/Message;

    :goto_6
    invoke-virtual {v4}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_d

    if-eqz v8, :cond_c

    if-eqz v7, :cond_c

    if-eqz v10, :cond_b

    invoke-virtual {v5, v7, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_b
    :goto_7
    move-object v7, v4

    move-object v4, v3

    const/16 v20, 0x1

    :goto_8
    if-eqz v4, :cond_5

    goto :goto_4

    :cond_c
    move-object v8, v4

    goto :goto_7

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v4}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v1

    if-eq v1, v12, :cond_f

    :cond_e
    if-eqz v22, :cond_10

    move-object/from16 v1, v28

    invoke-static {v4, v1}, LX/1aMs;->LIZ(Landroid/os/Message;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    sget-object v0, LX/1aMw;->FENCE:LX/1aMw;

    goto :goto_5

    :cond_10
    add-int/lit8 v16, v16, 0x1

    if-eqz v20, :cond_11

    if-nez v14, :cond_11

    invoke-virtual {v4}, Landroid/os/Message;->isAsynchronous()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_11
    if-eqz v6, :cond_13

    invoke-interface {v6, v4}, LX/1aN2;->LIZ(Landroid/os/Message;)Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_18

    if-nez v3, :cond_12

    if-eqz v23, :cond_18

    :cond_12
    add-int/lit8 v17, v17, 0x1

    if-nez v8, :cond_14

    if-eqz p7, :cond_15

    new-instance v0, LX/1aMt;

    sget-object v1, LX/1aMv;->ALREADY_FRONT:LX/1aMv;

    sget-object v2, LX/1aMw;->NONE:LX/1aMw;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, p8

    const/16 v6, 0x8

    move/from16 v3, v16

    invoke-direct/range {v0 .. v6}, LX/1aMt;-><init>(LX/1aMv;LX/1aMw;IJI)V

    return-object v0

    :cond_13
    move-object/from16 v1, v29

    invoke-static {v4, v1}, LX/1aMs;->LIZ(Landroid/os/Message;Ljava/util/List;)Z

    move-result v1

    goto :goto_9

    :cond_14
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v10, v27

    move-wide/from16 v1, v18

    invoke-virtual {v10, v4, v1, v2}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V

    if-nez v13, :cond_17

    if-nez v21, :cond_16

    invoke-virtual {v15, v11, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    const/4 v10, 0x1

    :cond_15
    move/from16 v1, v25

    if-ge v9, v1, :cond_6

    move-object v13, v4

    goto :goto_c

    :cond_16
    move-object/from16 v1, v21

    invoke-virtual {v5, v1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v5, v13, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    if-eqz v8, :cond_1a

    if-eqz v7, :cond_1a

    if-eqz v10, :cond_19

    invoke-virtual {v5, v7, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_19
    :goto_b
    move-object v7, v4

    :goto_c
    move-object v4, v3

    goto :goto_8

    :cond_1a
    move-object v8, v4

    goto :goto_b

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1c
    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/1aMs;->LIZ(Landroid/os/Message;Ljava/util/List;)Z

    move-result v0

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Message;

    if-eqz v0, :cond_23

    check-cast v2, Landroid/os/Message;

    goto/16 :goto_2

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1f
    if-eqz v9, :cond_21

    if-eqz v4, :cond_21

    if-eqz v7, :cond_21

    invoke-virtual {v5, v4, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_20

    invoke-virtual {v5, v7, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_20

    if-eqz v24, :cond_20

    move-object/from16 v1, v24

    invoke-virtual {v1, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    move-object/from16 v1, v24

    invoke-virtual {v1, v11, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    new-instance v1, LX/1aMt;

    sget-object v2, LX/1aMv;->MOVED:LX/1aMv;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v6, p8

    move-object v3, v0

    move/from16 v4, v16

    move v5, v9

    invoke-direct/range {v1 .. v7}, LX/1aMt;-><init>(LX/1aMv;LX/1aMw;IIJ)V

    return-object v1

    :cond_21
    new-instance v1, LX/1aMt;

    sget-object v2, LX/1aMv;->ALREADY_FRONT:LX/1aMv;

    const/4 v5, 0x0

    move-object v3, v0

    move/from16 v4, v16

    move-wide v6, v12

    invoke-direct/range {v1 .. v7}, LX/1aMt;-><init>(LX/1aMv;LX/1aMw;IIJ)V

    return-object v1

    :cond_22
    sget-object v2, LX/1aMw;->QUEUE_END:LX/1aMw;

    goto :goto_d

    :cond_23
    if-eqz v20, :cond_22

    :cond_24
    sget-object v2, LX/1aMw;->SYNC_BARRIER:LX/1aMw;

    :goto_d
    new-instance v0, LX/1aMt;

    sget-object v1, LX/1aMv;->EMPTY:LX/1aMv;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, p8

    const/4 v3, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v0 .. v6}, LX/1aMt;-><init>(LX/1aMv;LX/1aMw;IJI)V

    return-object v0
.end method
