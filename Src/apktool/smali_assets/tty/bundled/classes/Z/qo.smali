.class public abstract LZ/qo;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/String;

.field public static volatile h:J

.field public static i:J

.field public static j:LZ/s2;

.field public static volatile k:Z

.field public static l:Ljava/lang/String;

.field public static m:J

.field public static n:Ljava/util/concurrent/Future;

.field public static final o:Ljava/lang/Runnable;

.field public static final p:Ljava/lang/Object;

.field public static q:J

.field public static r:LZ/yo;

.field public static s:[Ljava/lang/String;

.field public static t:[Ljava/lang/String;

.field public static u:LZ/po;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LZ/qo;->a:Landroid/os/Handler;

    .line 2
    new-instance v0, LZ/qo$$ExternalSyntheticLambda5;

    invoke-direct {v0}, LZ/qo$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LZ/qo;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, LZ/no;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LZ/no;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 4
    sput-object v0, LZ/qo;->c:Ljava/util/Map;

    .line 5
    new-instance v0, LZ/no;

    invoke-direct {v0, v1}, LZ/no;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 6
    sput-object v0, LZ/qo;->d:Ljava/util/Map;

    .line 7
    new-instance v0, LZ/no;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LZ/no;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 8
    sput-object v0, LZ/qo;->e:Ljava/util/Map;

    .line 9
    const-string v0, ""

    sput-object v0, LZ/qo;->f:Ljava/lang/String;

    .line 10
    sput-object v0, LZ/qo;->g:Ljava/lang/String;

    .line 13
    new-instance v1, LZ/s2;

    invoke-direct {v1}, LZ/s2;-><init>()V

    sput-object v1, LZ/qo;->j:LZ/s2;

    .line 16
    sput-object v0, LZ/qo;->l:Ljava/lang/String;

    .line 17
    const-wide/16 v0, -0x1

    sput-wide v0, LZ/qo;->m:J

    .line 19
    new-instance v0, LZ/qo$$ExternalSyntheticLambda6;

    invoke-direct {v0}, LZ/qo$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, LZ/qo;->o:Ljava/lang/Runnable;

    .line 20
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ/qo;->p:Ljava/lang/Object;

    .line 21
    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, LZ/qo;->q:J

    .line 23
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, LZ/qo;->s:[Ljava/lang/String;

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, LZ/qo;->t:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(LZ/po;LZ/po;)I
    .locals 2

    .line 89
    iget-wide v0, p0, LZ/po;->a:J

    iget-wide p0, p1, LZ/po;->a:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static a(JLjava/util/List;Ljava/util/List;)LZ/yo;
    .locals 10

    .line 62
    sget-object v0, LZ/qo;->r:LZ/yo;

    if-eqz v0, :cond_0

    sget-wide v1, LZ/qo;->q:J

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    return-object v0

    .line 63
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    new-array v1, v2, [Ljava/lang/String;

    .line 65
    new-array v2, v2, [Ljava/lang/String;

    .line 66
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/ro;

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, v4, LZ/ro;->a:Ljava/lang/String;

    aput-object v6, v1, v5

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, v4, LZ/ro;->c:Ljava/lang/String;

    aput-object v6, v2, v5

    .line 69
    iget-object v4, v4, LZ/ro;->g:LZ/to;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "aes"

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/ms;

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Sn184AkLpWTYwNzzSDDPkGOPuWNmNQuzy9Jwsn68D54="

    const-string v9, "BhvDZ612cT4d55Au"

    invoke-static {v8, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v7, v4, LZ/ms;->a:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    .line 73
    iget-object v4, v4, LZ/ms;->b:LZ/to;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v0}, LZ/yo;->a(Ljava/util/ArrayList;)LZ/yo;

    move-result-object v0

    sput-object v0, LZ/qo;->r:LZ/yo;

    .line 76
    sput-object v1, LZ/qo;->s:[Ljava/lang/String;

    .line 77
    sput-object v2, LZ/qo;->t:[Ljava/lang/String;

    .line 78
    sput-wide p0, LZ/qo;->q:J

    .line 79
    const-string p0, "8nw7GgYYEswWW9bB7HHWb+f+ttNsopF2mE3pN4O+2GQoquxLFhrwaozDmaT/GDrz5TYEwoDSAWYUZ+ZY/C3NmA=="

    const-string p1, "d5m6WfqrWudueniS"

    invoke-static {p0, p1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-interface {p3}, Ljava/util/List;->size()I

    sget-object p0, LZ/qo;->r:LZ/yo;

    .line 80
    iget-object p0, p0, LZ/yo;->a:[LZ/to;

    .line 81
    array-length p1, p0

    const/4 p2, 0x0

    :goto_2
    if-ge p2, p1, :cond_3

    aget-object p3, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 82
    :cond_3
    sget-object p0, LZ/qo;->r:LZ/yo;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "yXNn9pzxEserj1sO"

    const-string v2, "aes"

    const-string v3, "UOl21to32kWDyaNZ/WiD6A/0hp8x5+xKYDM8PnNQt/S1nTSzqGKGmgxzvpY9u9oJ"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static declared-synchronized a(JJLjava/lang/String;)V
    .locals 15

    move-wide v5, p0

    move-object/from16 v7, p4

    const-class v8, LZ/qo;

    monitor-enter v8

    if-eqz v7, :cond_11

    .line 10
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    goto/16 :goto_7

    .line 11
    :cond_0
    sget-object v2, LZ/qo;->f:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 12
    sget-object v2, LZ/qo;->n:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 13
    :cond_1
    sget-object v2, LZ/qo;->a:Landroid/os/Handler;

    sget-object v4, LZ/qo;->o:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    sput-object v7, LZ/qo;->f:Ljava/lang/String;

    .line 15
    const-string v2, ""

    sput-object v2, LZ/qo;->l:Ljava/lang/String;

    .line 16
    new-instance v2, LZ/s2;

    invoke-direct {v2}, LZ/s2;-><init>()V

    sput-object v2, LZ/qo;->j:LZ/s2;

    .line 17
    const/4 v2, 0x0

    sput-object v2, LZ/qo;->u:LZ/po;

    .line 19
    :cond_2
    sget-object v2, LZ/qo;->j:LZ/s2;

    .line 20
    iget-wide v9, v2, LZ/s2;->c:J

    const-wide/16 v11, 0x5dc

    sub-long v13, p2, v11

    cmp-long v4, v9, v13

    const-wide/16 v13, 0x3e8

    if-ltz v4, :cond_3

    add-long/2addr v11, v5

    cmp-long v4, v11, v9

    if-gez v4, :cond_3

    cmp-long v4, v5, v13

    if-gez v4, :cond_3

    goto :goto_0

    .line 21
    :cond_3
    iget-wide v9, v2, LZ/s2;->a:J

    const-wide/16 v11, 0x1f4

    sub-long/2addr v9, v11

    cmp-long v4, v5, v9

    if-gez v4, :cond_4

    :goto_0
    const-wide/16 v9, -0x1

    iput-wide v9, v2, LZ/s2;->a:J

    .line 22
    :cond_4
    iput-wide v5, v2, LZ/s2;->c:J

    .line 23
    sput-wide v5, LZ/qo;->h:J

    .line 24
    invoke-static {}, LZ/qo;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LZ/qo;->g:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_7

    .line 25
    :cond_5
    sget-wide v9, LZ/so;->b:J

    .line 26
    sget-wide v11, LZ/ns;->c:J

    const/16 v2, 0x20

    shl-long/2addr v11, v2

    add-long/2addr v9, v11

    .line 27
    sget-object v2, LZ/qo;->d:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/oo;

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    .line 28
    iget-wide v11, v2, LZ/oo;->a:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_6

    move-wide v5, v9

    goto :goto_2

    .line 44
    :cond_6
    sget-object v0, LZ/qo;->u:LZ/po;

    if-eqz v0, :cond_7

    goto/16 :goto_7

    .line 45
    :cond_7
    iget-object v11, v2, LZ/oo;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_1
    if-ge v4, v12, :cond_11

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v4, 0x1

    move-object v14, v0

    check-cast v14, LZ/po;

    .line 46
    sget-object v0, LZ/qo;->j:LZ/s2;

    iget-wide v1, v14, LZ/po;->a:J

    iget-wide v3, v14, LZ/po;->b:J

    invoke-virtual/range {v0 .. v6}, LZ/s2;->a(JJJ)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 47
    sput-object v14, LZ/qo;->u:LZ/po;

    .line 48
    sget-object v11, LZ/qo;->a:Landroid/os/Handler;

    new-instance v0, LZ/qo$$ExternalSyntheticLambda0;

    move-wide/from16 v3, p2

    move-object v1, v7

    move-wide v5, v9

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, LZ/qo$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;LZ/po;JJ)V

    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    .line 46
    :cond_8
    move-wide v5, v9

    move v4, v13

    move-wide v5, p0

    goto :goto_1

    .line 27
    :cond_9
    move-wide v5, v9

    .line 49
    :goto_2
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 52
    sget-object v2, LZ/qo;->l:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-wide v11, LZ/qo;->m:J

    cmp-long v2, v11, v5

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    move v2, v4

    goto :goto_4

    :cond_b
    :goto_3
    move v2, v3

    .line 53
    :goto_4
    sget-object v11, LZ/qo;->n:Ljava/util/concurrent/Future;

    if-eqz v11, :cond_e

    invoke-interface {v11}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v11

    if-eqz v11, :cond_e

    sget-boolean v11, LZ/qo;->k:Z

    if-eqz v11, :cond_c

    sget-object v11, LZ/qo;->c:Ljava/util/Map;

    .line 54
    invoke-interface {v11, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    sget-wide v11, LZ/qo;->i:J

    sub-long v11, v9, v11

    cmp-long v11, v11, v13

    if-ltz v11, :cond_e

    goto :goto_5

    :cond_c
    sget-wide v11, LZ/qo;->i:J

    sub-long v11, v9, v11

    const-wide/16 v13, 0x7530

    cmp-long v11, v11, v13

    if-ltz v11, :cond_e

    :cond_d
    :goto_5
    goto :goto_6

    :cond_e
    move v3, v4

    :goto_6
    if-nez v2, :cond_f

    if-eqz v3, :cond_11

    .line 57
    :cond_f
    sput-object v7, LZ/qo;->l:Ljava/lang/String;

    sput-wide v5, LZ/qo;->m:J

    sput-wide v9, LZ/qo;->i:J

    .line 58
    sput-boolean v4, LZ/qo;->k:Z

    .line 59
    sget-object v3, LZ/qo;->a:Landroid/os/Handler;

    sget-object v4, LZ/qo;->o:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_10

    const-wide/16 v0, 0x1c2

    .line 60
    :cond_10
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    :goto_7
    monitor-exit v8

    return-void

    .line 9
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 83
    sput-object p0, LZ/qo;->g:Ljava/lang/String;

    .line 84
    const-class v0, LZ/qo;

    monitor-enter v0

    .line 85
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LZ/qo;->n:Ljava/util/concurrent/Future;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 86
    :cond_0
    const-string p0, ""

    sput-object p0, LZ/qo;->l:Ljava/lang/String;

    .line 87
    monitor-exit v0

    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(Ljava/lang/String;LZ/po;JJ)V
    .locals 0

    .line 61
    invoke-static/range {p0 .. p5}, LZ/qo;->b(Ljava/lang/String;LZ/po;JJ)V

    return-void
.end method

.method public static a(Ljava/util/Set;J)V
    .locals 17

    .line 90
    move-object/from16 v0, p0

    const-class v1, LZ/so;

    monitor-enter v1

    if-eqz v0, :cond_3

    .line 91
    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_3

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-gtz v2, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    :try_start_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 94
    invoke-static {}, LZ/so;->a()Ljava/util/List;

    move-result-object v0

    .line 95
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ/ro;

    .line 98
    iget-object v7, v6, LZ/ro;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 99
    new-instance v8, LZ/ro;

    iget-object v9, v6, LZ/ro;->a:Ljava/lang/String;

    iget-object v10, v6, LZ/ro;->b:Ljava/lang/String;

    iget-object v11, v6, LZ/ro;->c:Ljava/lang/String;

    iget-wide v12, v6, LZ/ro;->d:J

    iget-object v5, v6, LZ/ro;->g:LZ/to;

    move-wide/from16 v14, p1

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LZ/ro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLZ/to;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    .line 105
    invoke-static {v3, v4}, LZ/so;->a(Ljava/util/ArrayList;Z)V

    .line 109
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 110
    :try_start_2
    const-string v2, "gFTZNJ6eyNviEyP+kmErJ9JffZMuOhTXG5GiR6s4/UVl/F1ydWPGMvcfaiid46u7zUxBsxsLAmQyjZIlhBMuCg=="

    const-string v3, "dWY9UORmAVqtGuhE"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 111
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    .line 113
    monitor-exit v1

    throw v0

    :cond_3
    :goto_1
    monitor-exit v1

    return-void
.end method

.method public static a()Z
    .locals 5

    .line 2
    const-string v0, "bCGR82nB0Fi1J7HIR0+jY/xiIHTaIrs47RzUWW/Wv809+hqp6eFVfirjWofUscdq"

    const-string v1, "6G2dUuV1OuRfarBw"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    const-string v3, "ryeNTEhZDwYq9H+HqldO4UgOJO9RYgtuADc95UkqQuY="

    const-string v4, "nyLXxKoivfmRRw42"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "+vsHx06+B0Dkw7b3Ho/MSdIGDhCAeCbwPVL0SN7TFrU="

    const-string v4, "aJfKkHkQHuKGO6f9"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 9
    iget-boolean v0, v0, LZ/bc;->d:Z

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public static declared-synchronized b()V
    .locals 4

    const-class v0, LZ/qo;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, LZ/qo;->f:Ljava/lang/String;

    .line 2
    invoke-static {}, LZ/qo;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LZ/qo;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v2, LZ/qo;->n:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 4
    :cond_1
    sget-object v2, LZ/qo;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LZ/qo$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1}, LZ/qo$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    sput-object v1, LZ/qo;->n:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    .line 0
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized b(Ljava/lang/String;LZ/po;JJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, LZ/qo;

    monitor-enter v2

    .line 6
    :try_start_0
    sget-object v3, LZ/qo;->u:LZ/po;

    if-eq v3, v1, :cond_0

    goto/16 :goto_0

    .line 7
    :cond_0
    const/4 v3, 0x0

    sput-object v3, LZ/qo;->u:LZ/po;

    .line 8
    sget-object v4, LZ/qo;->f:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LZ/qo;->g:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, LZ/qo;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 9
    sget-wide v4, LZ/so;->b:J

    .line 10
    sget-wide v6, LZ/ns;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    add-long/2addr v4, v6

    cmp-long v4, p4, v4

    if-eqz v4, :cond_1

    goto/16 :goto_0

    .line 11
    :cond_1
    :try_start_1
    sget-object v4, Lcom/windukk/mod/t;->b:LZ/v9;

    sget-object v5, Lcom/windukk/mod/t;->a:LZ/w7;

    invoke-virtual {v5}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v7}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 12
    sget-object v5, Lcom/windukk/mod/t;->f:LZ/v9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v5, v7, v8}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_0

    .line 13
    :cond_2
    sget-object v5, Lcom/windukk/mod/t;->d:LZ/v9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v5, v7, v8}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 14
    sget-object v5, Lcom/windukk/mod/t;->e:LZ/v9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Class;

    invoke-virtual {v5, v9, v10}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-lez v3, :cond_4

    sub-long v9, v7, p2

    .line 15
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    cmp-long v3, v9, v11

    if-gtz v3, :cond_4

    sget-object v9, LZ/qo;->j:LZ/s2;

    iget-wide v10, v1, LZ/po;->a:J

    iget-wide v12, v1, LZ/po;->b:J

    .line 16
    invoke-virtual/range {v9 .. v15}, LZ/s2;->a(JJJ)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 17
    :cond_3
    sget-object v3, Lcom/windukk/mod/t;->c:LZ/v9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v6

    invoke-virtual {v3, v5, v9}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-wide v5, v1, LZ/po;->b:J

    long-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    long-to-float v7, v7

    div-float/2addr v5, v7

    .line 18
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v3, LZ/qo;->j:LZ/s2;

    iget-wide v4, v1, LZ/po;->a:J

    iget-wide v6, v1, LZ/po;->b:J

    .line 20
    iput-wide v4, v3, LZ/s2;->a:J

    .line 21
    iput-wide v6, v3, LZ/s2;->b:J

    .line 22
    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v1, v1, LZ/po;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 24
    sget-object v1, LZ/qo;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LZ/qo$$ExternalSyntheticLambda1;

    invoke-direct {v6, v3, v4, v5}, LZ/qo$$ExternalSyntheticLambda1;-><init>(Ljava/util/Set;J)V

    invoke-interface {v1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    sget-object v1, LZ/kt;->l:LZ/kt;

    invoke-static {v0}, LZ/jt;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    .line 26
    :try_start_2
    const-string v1, "j7am8tPgE0gdx7lVCSElZpc5kf6RL9zECSLpkM7YCVc2ucxME2SFvW3NL8qVmwcD"

    const-string v3, "FHzoCLKnO4mdR95m"

    const-string v4, "aes"

    invoke-static {v1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v3, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_0
    monitor-exit v2

    return-void

    .line 5
    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static synthetic b(Ljava/lang/String;)Z
    .locals 1

    .line 5
    sget-object v0, LZ/qo;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LZ/qo;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LZ/qo;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    :try_start_0
    sget-wide v2, LZ/so;->b:J

    .line 2
    sget-wide v4, LZ/ns;->c:J

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    add-long/2addr v2, v4

    .line 3
    invoke-static {}, LZ/so;->a()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-static {}, LZ/ns;->b()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "oyhnwFoGzUjSMEkIjueh1CZPX3AXE3Rgu4BLVRIZgiE="

    const-string v6, "zsouEfAAuTJziqSv"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    invoke-static {}, LZ/ns;->a()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_0
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move v11, v6

    goto/16 :goto_8

    .line 8
    :cond_2
    :goto_1
    sget-object v7, LZ/qo;->e:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ/to;

    .line 9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v6

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ/ro;

    iget-object v12, v12, LZ/ro;->c:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    move v10, v6

    goto :goto_2

    :cond_4
    if-eqz v10, :cond_a

    if-nez v7, :cond_a

    .line 12
    sget-object v7, LZ/qo;->c:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-nez v7, :cond_7

    .line 14
    sget-object v7, Lcom/windukk/mod/e;->b:LZ/v9;

    sget-object v10, Lcom/windukk/mod/e;->a:LZ/w7;

    invoke-virtual {v10}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v10

    new-array v11, v9, [Ljava/lang/Class;

    invoke-virtual {v7, v10, v11}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v8

    goto :goto_3

    .line 15
    :cond_5
    sget-object v10, Lcom/windukk/mod/e;->c:LZ/v9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    new-array v12, v6, [Ljava/lang/Class;

    const-class v13, Ljava/lang/String;

    aput-object v13, v12, v9

    invoke-virtual {v10, v11, v12}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_3
    if-nez v7, :cond_6

    move-object v7, v8

    goto :goto_4

    .line 16
    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    :cond_7
    :goto_4
    if-nez v7, :cond_8

    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LZ/qo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sput-boolean v6, LZ/qo;->k:Z

    return-void

    .line 22
    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v10

    const v11, 0x927c0

    if-le v10, v11, :cond_9

    .line 23
    sget-object v0, LZ/qo;->d:Ljava/util/Map;

    new-instance v4, LZ/oo;

    invoke-direct {v4, v2, v3, v5}, LZ/oo;-><init>(JLjava/util/ArrayList;)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 25
    :cond_9
    new-instance v10, LZ/qo$$ExternalSyntheticLambda2;

    invoke-direct {v10, v1}, LZ/qo$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v10}, LZ/wo;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/util/function/BooleanSupplier;)[S

    move-result-object v7

    .line 26
    array-length v10, v7

    invoke-static {v7, v9, v10}, LZ/uo;->a([SII)LZ/to;

    move-result-object v7

    .line 27
    sget-object v10, LZ/qo;->e:Ljava/util/Map;

    invoke-interface {v10, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ/ro;

    .line 31
    iget-object v12, v11, LZ/ro;->c:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 32
    new-instance v13, LZ/po;

    iget-wide v14, v11, LZ/ro;->d:J

    iget-object v12, v11, LZ/ro;->g:LZ/to;

    iget-wide v8, v12, LZ/to;->b:J

    add-long v16, v14, v8

    iget-object v8, v11, LZ/ro;->a:Ljava/lang/String;

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LZ/po;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_5

    .line 31
    :cond_b
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_5

    .line 32
    :cond_c
    if-eqz v7, :cond_10

    .line 33
    sget-object v8, LZ/qo;->p:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-static {v2, v3, v0, v4}, LZ/qo;->a(JLjava/util/List;Ljava/util/List;)LZ/yo;

    move-result-object v0

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    sget-object v4, LZ/qo;->s:[Ljava/lang/String;

    .line 36
    sget-object v8, LZ/qo;->t:[Ljava/lang/String;

    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v9

    if-nez v9, :cond_f

    sget-object v9, LZ/qo;->f:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 38
    invoke-virtual {v0, v7}, LZ/yo;->a(LZ/to;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_e

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LZ/xo;

    .line 39
    iget v11, v10, LZ/xo;->a:I

    aget-object v11, v8, v11

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v11, v6

    move/from16 v18, v7

    goto :goto_7

    .line 40
    :cond_d
    new-instance v12, LZ/po;

    iget-wide v13, v10, LZ/xo;->b:J

    move v11, v6

    move/from16 v18, v7

    iget-wide v6, v10, LZ/xo;->c:J

    iget v10, v10, LZ/xo;->a:I

    aget-object v17, v4, v10

    move-wide v15, v6

    invoke-direct/range {v12 .. v17}, LZ/po;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :goto_7
    move v6, v11

    move/from16 v7, v18

    goto :goto_6

    :cond_e
    move v11, v6

    goto :goto_8

    .line 41
    :cond_f
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    .line 42
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 32
    :cond_10
    move v11, v6

    .line 43
    :goto_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LZ/qo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_c

    .line 44
    :cond_11
    new-instance v0, LZ/qo$$ExternalSyntheticLambda3;

    invoke-direct {v0}, LZ/qo$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_14

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v9, 0x1

    check-cast v6, LZ/po;

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x0

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v11

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ/po;

    :goto_a
    if-eqz v7, :cond_13

    .line 48
    iget-wide v12, v6, LZ/po;->a:J

    iget-wide v14, v7, LZ/po;->b:J

    cmp-long v8, v12, v14

    if-gtz v8, :cond_13

    .line 49
    iget-wide v12, v6, LZ/po;->b:J

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v7, LZ/po;->b:J

    .line 50
    iget-object v7, v7, LZ/po;->c:Ljava/util/LinkedHashSet;

    iget-object v6, v6, LZ/po;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    .line 52
    :cond_13
    invoke-virtual {v6}, LZ/po;->a()LZ/po;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    :goto_b
    goto :goto_9

    .line 55
    :cond_14
    sget-object v4, LZ/qo;->d:Ljava/util/Map;

    new-instance v5, LZ/oo;

    invoke-direct {v5, v2, v3, v0}, LZ/oo;-><init>(JLjava/util/ArrayList;)V

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-string v2, "AKYcm2KThlX2/i0iiSZ6Wgucmp/FdH4rFg6HQrP+zVhmzhCmeZQqwk5eSFEeXT5R9G/0LhIesk77WBOOknPy1w=="

    const-string v3, "tYVEqmgX3xkw0uEW"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    .line 7
    :catchall_1
    move-exception v0

    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "oR75gIEL0ufp63H5rLnzvrTiU7s6URQMvbPJTtzZsfU6z0k90Q2AotOg4snOvghW"

    const-string v3, "f9BXKDzjxaQ4CuiZ"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 60
    invoke-static {v2, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    .line 16
    :catch_0
    move-exception v0

    .line 60
    :cond_15
    :goto_c
    return-void
.end method

.method public static d(Ljava/lang/String;)J
    .locals 8

    .line 1
    sget-object v0, LZ/qo;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LZ/qo;->h:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    sget-object v2, Lcom/windukk/mod/t;->b:LZ/v9;

    sget-object v3, Lcom/windukk/mod/t;->a:LZ/w7;

    invoke-virtual {v3}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    sget-object v5, Lcom/windukk/mod/t;->f:LZ/v9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 5
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_1
    return-wide v0

    .line 6
    :cond_2
    sget-object p0, Lcom/windukk/mod/t;->e:LZ/v9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v5, v6}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Lcom/windukk/mod/t;->g:LZ/v9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 8
    sget-object p0, Lcom/windukk/mod/t;->h:LZ/v9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v5, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-wide v0

    :catchall_0
    move-exception p0

    .line 11
    const-string v2, "uNSvuU6aLAylWgDl"

    const-string v3, "aes"

    const-string v4, "46+izGQD9Qi0OHTGHB1entw92uw0p4uGikh+wv1ub/X0a+Pl9YqM/MDNQDmBiaokO0MzysHGPrjIwEdviep1lA=="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-wide v0
.end method
