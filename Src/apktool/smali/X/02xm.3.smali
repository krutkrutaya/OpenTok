.class public final LX/02xm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 17

    sget-boolean v0, LX/02xo;->LIZJ:Z

    const/16 v6, 0x64

    const/4 v10, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/02xo;->LIZJ:Z

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v11}, LX/02xo;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_3

    sget v1, LX/02xo;->LIZLLL:I

    if-lez v1, :cond_3

    if-ge v1, v6, :cond_0

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v11}, LX/02xo;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-object v5, LX/02xo;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v3, v7, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/02xo;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v2, LX/02xo;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x2000

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "before"

    const/4 v0, 0x0

    invoke-static {v0, v1, v11}, LX/02xo;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    sget-boolean v0, LX/02xp;->LIZLLL:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/02xp;->LJ:LX/08GO;

    if-eqz v0, :cond_4

    invoke-interface {v0, v11}, LX/08GO;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    sget-boolean v0, LX/02xp;->LIZJ:Z

    if-eqz v0, :cond_d

    if-eqz v11, :cond_d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    sget-boolean v0, LX/02xp;->LJFF:Z

    if-eqz v0, :cond_5

    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_5
    sget v1, LX/02xp;->LJII:I

    const/16 v0, 0x2710

    if-le v1, v0, :cond_7

    rem-int/2addr v1, v6

    if-nez v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/02xp;->LJI:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x4e20

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    sput-boolean v10, LX/02xp;->LIZJ:Z

    sget-object v0, LX/02xp;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SQ;

    invoke-virtual {v0}, LX/08SQ;->LIZIZ()V

    goto :goto_1

    :cond_6
    sget-object v0, LX/02xp;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    sput v10, LX/02xp;->LJII:I

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, LX/02xp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :cond_7
    sget v0, LX/02xp;->LJII:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/02xp;->LJII:I

    sget-object v0, LX/02xp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/08V2;

    invoke-direct {v1}, LX/08V2;-><init>()V

    sget-object v0, LX/02xp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/02xp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08V2;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/08V2;->LIZIZ:LX/08V7;

    :goto_2
    if-eqz v1, :cond_9

    iget-object v0, v1, LX/08V7;->LIZIZ:LX/08Rj;

    iget-object v0, v0, LX/08Rj;->LIZ:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v1, LX/08V7;->LIZ:LX/08V7;

    goto :goto_2

    :cond_9
    new-instance v10, LX/08Rj;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 p0, 0x3f0

    invoke-direct/range {v10 .. v17}, LX/08Rj;-><init>(Ljava/lang/String;Ljava/lang/String;JJI)V

    sget-object v0, LX/02xp;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SQ;

    iget-boolean v0, v0, LX/08SQ;->LJ:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/052m;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, LX/08Rj;->LJI:Ljava/lang/String;

    sget-object v0, LX/052m;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v10, LX/08Rj;->LJIIIIZZ:Ljava/util/Map;

    goto :goto_3

    :cond_b
    iget-object v1, v2, LX/08V2;->LIZIZ:LX/08V7;

    new-instance v0, LX/08V7;

    invoke-direct {v0, v1, v10}, LX/08V7;-><init>(LX/08V7;LX/08Rj;)V

    iput-object v0, v2, LX/08V2;->LIZIZ:LX/08V7;

    if-eqz v1, :cond_c

    iput-object v0, v1, LX/08V7;->LIZJ:LX/08V7;

    :cond_c
    iget v0, v2, LX/08V2;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/08V2;->LIZ:I

    :cond_d
    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 7

    sget-boolean v0, LX/02xp;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02xp;->LJ:LX/08GO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/08GO;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/02xp;->LIZJ:Z

    if-eqz v0, :cond_8

    if-eqz p0, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, LX/02xp;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    sget-object v0, LX/02xp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08V2;

    if-eqz v6, :cond_5

    iget-object v3, v6, LX/08V2;->LIZIZ:LX/08V7;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/08V7;->LIZIZ:LX/08Rj;

    iget-object v0, v0, LX/08Rj;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/08V7;->LIZIZ:LX/08Rj;

    iget-object v1, v3, LX/08V7;->LIZJ:LX/08V7;

    iget-object v0, v3, LX/08V7;->LIZ:LX/08V7;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/08V7;->LIZJ:LX/08V7;

    iput-object v2, v3, LX/08V7;->LIZ:LX/08V7;

    :cond_2
    if-nez v1, :cond_3

    iput-object v0, v6, LX/08V2;->LIZIZ:LX/08V7;

    :goto_1
    iget v0, v6, LX/08V2;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/08V2;->LIZ:I

    if-eqz v5, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/08Rj;->LIZJ:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v5, LX/08Rj;->LJ:I

    if-lez v0, :cond_7

    sget-object v0, LX/02xp;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SQ;

    invoke-virtual {v0, v5}, LX/08SQ;->LIZJ(LX/08Rj;)V

    goto :goto_2

    :cond_3
    iput-object v0, v1, LX/08V7;->LIZ:LX/08V7;

    iput-object v2, v3, LX/08V7;->LIZJ:LX/08V7;

    goto :goto_1

    :cond_4
    iget-object v3, v3, LX/08V7;->LIZ:LX/08V7;

    goto :goto_0

    :cond_5
    invoke-static {v4, p0}, LX/02xp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v4, p0}, LX/02xp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v0, v6, LX/08V2;->LIZ:I

    if-nez v0, :cond_8

    sget-object v0, LX/02xp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-boolean v0, LX/02xo;->LIZJ:Z

    if-eqz v0, :cond_9

    sget-boolean v0, LX/02xo;->LIZJ:Z

    if-eqz v0, :cond_9

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    sget-object v1, LX/02xo;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, LX/02xo;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v1, "after"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/02xo;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    return-void
.end method
