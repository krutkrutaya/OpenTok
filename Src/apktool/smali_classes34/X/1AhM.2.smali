.class public final LX/1AhM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/09ga;Ljava/util/List;LX/1AhN;LX/0E5r;LX/1AhA;)V
    .locals 1

    invoke-static {p3}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v0

    invoke-static {p0, p1, p2, v0, p4}, LX/1AhM;->LIZJ(LX/09ga;Ljava/util/List;LX/1AhN;ZLX/1AhA;)V

    return-void
.end method

.method public static LIZJ(LX/09ga;Ljava/util/List;LX/1AhN;ZLX/1AhA;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/1AhN;->REBIND:LX/1AhN;

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->DK0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v9

    check-cast v9, LX/0RVt;

    :goto_0
    new-instance v6, Lkotlin/jvm/internal/AwS16S0410000_32_I1;

    const/4 v12, 0x3

    move-object/from16 v8, p4

    move/from16 v10, p3

    move-object v7, p1

    move-object v11, p0

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS16S0410000_32_I1;-><init>(Ljava/util/List;LX/1AhA;LX/0RVt;ZLX/09ga;I)V

    sget-object v1, LX/1AhO;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_16

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    move-object v9, v3

    goto :goto_0

    :cond_1
    sget-boolean v0, LX/0RTx;->LIZ:Z

    invoke-virtual {v11}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_16

    new-instance v7, LX/1AhP;

    invoke-direct {v7, v0, v11}, LX/1AhP;-><init>(LX/0PvQ;LX/09ga;)V

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/AwS16S0410000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, v7, LX/1AhB;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v7, LX/1AhB;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v10, :cond_2

    new-instance v5, LX/1Ah8;

    iget-object v2, v7, LX/1AhP;->LIZIZ:LX/09ga;

    iget-object v1, v2, LX/09ga;->LJIIJ:LX/09gg;

    iget-object v0, v7, LX/1AhB;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v1, v2, v0}, LX/1Ah8;-><init>(LX/09gg;LX/09ga;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0PvQ;

    iget-object v1, v5, LX/1Ah8;->LIZIZ:LX/09ga;

    iget-object v0, v5, LX/1Ah8;->LJFF:LX/09gg;

    invoke-direct {v2, v1, v0, v5, v9}, LX/0PvQ;-><init>(LX/09ga;LX/09gg;LX/1Ah8;Z)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, v7, LX/1AhP;->LIZIZ:LX/09ga;

    iget-object v7, v7, LX/1AhP;->LIZJ:LX/0PvQ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/09ga;->LJIILL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v6}, LX/09ga;->LIZ()Z

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_2
    :try_start_0
    invoke-virtual {v6}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_4

    :goto_3
    if-nez v1, :cond_4

    if-eqz v0, :cond_9

    :cond_4
    :goto_4
    if-eq v1, v7, :cond_7

    if-eq v0, v7, :cond_7

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0PvQ;->LJ:LX/0PvQ;

    goto :goto_5

    :cond_5
    move-object v1, v3

    :goto_5
    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PvQ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v7, v0, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v0, v7, LX/0PvQ;->LIZLLL:LX/0PvQ;

    move-object v7, v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_8

    sget-object v0, LX/09ga;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v6, v2}, LX/09ga;->LIZIZ(Z)V

    :cond_8
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_9
    if-eqz v4, :cond_a

    sget-object v0, LX/09ga;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v6, v2}, LX/09ga;->LIZIZ(Z)V

    :cond_a
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_b
    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_16

    const-string v0, "append target inner stream"

    invoke-static {v11, v0}, LX/1Al7;->LIZLLL(LX/09ga;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-boolean v0, LX/0RTx;->LIZ:Z

    new-instance v0, LX/1AhG;

    invoke-direct {v0, v11}, LX/1AhG;-><init>(LX/09ga;)V

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AwS16S0410000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/1AhG;->LIZIZ()LX/09ga;

    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_16

    const-string v0, "append inner stream"

    invoke-static {v11, v0}, LX/1Al7;->LIZLLL(LX/09ga;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-boolean v0, LX/0RTx;->LIZ:Z

    new-instance v0, LX/1AhH;

    invoke-direct {v0, v11}, LX/1AhH;-><init>(LX/09ga;)V

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AwS16S0410000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/1AhH;->LIZIZ()LX/09ga;

    return-void

    :cond_e
    sget-boolean v0, LX/0RTx;->LIZ:Z

    new-instance v5, LX/09ga;

    const/16 v0, 0x1ff

    invoke-direct {v5, v3, v0}, LX/09ga;-><init>(LX/0Ggk;I)V

    new-instance v0, LX/1AhH;

    invoke-direct {v0, v5}, LX/1AhH;-><init>(LX/09ga;)V

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AwS16S0410000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/1AhH;->LIZIZ()LX/09ga;

    iget-object v0, v5, LX/09ga;->LIZ:LX/0PvQ;

    :goto_7
    if-eqz v0, :cond_f

    iput-object v11, v0, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_7

    :cond_f
    iget-object v0, v5, LX/09ga;->LIZJ:Ljava/lang/String;

    iput-object v0, v11, LX/09ga;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v0, v11, LX/09ga;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/09ga;->LJ:LX/0OPr;

    iput-object v0, v11, LX/09ga;->LJ:LX/0OPr;

    iget-object v0, v5, LX/09ga;->LIZ:LX/0PvQ;

    iput-object v0, v11, LX/09ga;->LIZ:LX/0PvQ;

    iget-object v0, v5, LX/09ga;->LIZIZ:LX/0PvQ;

    iput-object v0, v11, LX/09ga;->LIZIZ:LX/0PvQ;

    iget-object v0, v5, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v0, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v11, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v0, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, v11, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    iget-object v0, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v0, v11, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v0, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v0, v11, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v0, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_14

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    iget-object v0, v11, LX/09ga;->LJIIIZ:LX/09ge;

    iput-object v0, v5, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v0, v11, LX/09ga;->LJIIJ:LX/09gg;

    iput-object v0, v5, LX/09ga;->LJIIJ:LX/09gg;

    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_16

    const-string v0, "merge stream"

    invoke-static {v11, v0}, LX/1Al7;->LJ(LX/09ga;Ljava/lang/String;)V

    :cond_16
    return-void
.end method
