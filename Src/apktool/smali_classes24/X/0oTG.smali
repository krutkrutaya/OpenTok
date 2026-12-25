.class public final LX/0oTG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.publicscreen.api.badge.UserBadgeCacheManager$ensureCleanupTaskStarted$1$1"
    f = "UserBadgeCacheManager.kt"
    l = {
        0x1b4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0SvO;


# direct methods
.method public constructor <init>(LX/0SvO;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SvO;",
            "LX/03z4<",
            "-",
            "LX/0oTG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oTG;->LLJJIJIIJIL:LX/0SvO;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0oTG;

    iget-object v0, p0, LX/0oTG;->LLJJIJIIJIL:LX/0SvO;

    invoke-direct {v1, v0, p2}, LX/0oTG;-><init>(LX/0SvO;LX/03z4;)V

    iput-object p1, v1, LX/0oTG;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v0, "UserBadgeCacheManager@610c.ensureCleanupTaskStarted$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, p0

    iget v0, v9, LX/0oTG;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v3, :cond_14

    iget-object v8, v9, LX/0oTG;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v7, v9, LX/0oTG;->LLJJIJIIJIL:LX/0SvO;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getCacheExpireTimeMs()J

    move-result-wide v15

    iget-object v1, v7, LX/0SvO;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_1

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, v7, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZDJ;

    iget-boolean v0, v11, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v11, LX/0ZDJ;->LJ:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, v15

    if-lez v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :goto_3
    const/4 v3, 0x1

    :cond_3
    :goto_4
    if-eqz v3, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0ZDJ;->LJFF:Z

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    iget-wide v0, v11, LX/0ZDJ;->LIZ:J

    invoke-virtual {v7, v0, v1, v5}, LX/0SvO;->LJI(JLjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    :cond_4
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-ge v0, v2, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v0, v7, LX/0SvO;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZDJ;

    iget-boolean v0, v4, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0ZDJ;->LJ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v15

    if-gtz v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ZDJ;->LJFF:Z

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getMaxCacheSize()I

    move-result v0

    if-gez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    int-to-long v0, v0

    const/4 v2, 0x4

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/16 v3, 0x1388

    cmp-long v2, v0, v3

    if-gez v2, :cond_b

    const-wide/16 v0, 0x1388

    :cond_b
    const-wide/32 v4, 0x7fffffff

    cmp-long v2, v0, v4

    if-lez v2, :cond_c

    const-wide/32 v0, 0x7fffffff

    :cond_c
    long-to-int v12, v0

    int-to-long v2, v12

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_d

    move-wide v4, v2

    :cond_d
    long-to-int v13, v4

    iget-object v11, v7, LX/0SvO;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget-object v0, v7, LX/0SvO;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v0, v7, LX/0SvO;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v12, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-gt v0, v13, :cond_e

    iget-wide v0, v7, LX/0SvO;->LJIILIIL:J

    sub-long v12, v2, v0

    const-wide/32 v4, 0x493e0

    cmp-long v0, v12, v4

    if-lez v0, :cond_11

    :cond_e
    iget-object v0, v7, LX/0SvO;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v7, LX/0SvO;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-wide v2, v7, LX/0SvO;->LJIILIIL:J

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0oTG;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    goto :goto_9

    :cond_11
    :goto_8
    monitor-exit v11

    if-lez v6, :cond_12

    iget-object v2, v7, LX/0SvO;->LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_12
    const/4 v3, 0x1

    :goto_9
    invoke-static {v8}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v8, v9, LX/0oTG;->LLJJIJI:Ljava/lang/Object;

    iput v3, v9, LX/0oTG;->LL:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    const-string v0, "UserBadgeCacheManager@610c.ensureCleanupTaskStarted$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v2, :cond_13

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "UserBadgeCacheManager@610c.ensureCleanupTaskStarted$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
