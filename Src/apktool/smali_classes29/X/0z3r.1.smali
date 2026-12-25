.class public final LX/0z3r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0z3s;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:J

.field public static LJI:J

.field public static LJII:J

.field public static LJIIIIZZ:J

.field public static final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0z3r;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0z3r;->LIZIZ:Ljava/util/HashMap;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0z3r;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0z3r;->LJIIIZ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS10S2000000_27_I1;)LX/0z3e;
    .locals 17

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    :goto_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x169

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/03KJ;I)V

    move-object/from16 v0, p7

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/AwS10S2000000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0z3f;

    move-object/from16 v8, p6

    if-nez v2, :cond_0

    new-instance v1, LX/0z3e;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0, v8}, LX/0z3e;-><init>(LX/0z3f;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    :try_start_1
    new-instance v11, LX/0z3s;

    invoke-static {v2}, LX/0z3r;->LJFF(LX/0z3f;)LX/0z3f;

    move-result-object v12

    iget-object v13, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move-object v10, v11

    move-object/from16 v16, p5

    invoke-direct/range {v11 .. v20}, LX/0z3s;-><init>(LX/0z3f;Ljava/lang/String;JLjava/lang/String;JJ)V

    sget-object v13, LX/0z3r;->LIZ:Ljava/lang/Object;

    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v6, LX/0z3r;->LIZIZ:Ljava/util/HashMap;

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0z3s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_1
    sget-object v4, LX/0z3r;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_2

    :cond_1
    sget-wide v11, LX/0z3r;->LJII:J

    :goto_2
    cmp-long v4, v11, p0

    if-nez v4, :cond_4

    sget-wide v11, LX/0z3r;->LJIIIIZZ:J

    cmp-long v4, v0, v11

    if-ltz v4, :cond_4

    sub-long/2addr v0, v14

    const-wide/16 v11, 0x0

    cmp-long v4, v0, v11

    if-ltz v4, :cond_4

    long-to-double v4, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v4, v0

    sget-object v0, LX/0z3r;->LJ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_3

    :cond_2
    const-wide/16 v11, 0x0

    :goto_3
    cmpg-double v0, v4, v11

    if-gez v0, :cond_4

    if-eqz v9, :cond_3

    iget-wide v0, v9, LX/0z3s;->LJFF:J

    cmp-long v4, v0, p2

    if-gez v4, :cond_4

    :cond_3
    invoke-virtual {v6, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, LX/0z3r;->LIZJ:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :try_start_5
    monitor-exit v13

    new-instance v1, LX/0z3e;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0, v8}, LX/0z3e;-><init>(LX/0z3f;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    new-instance v4, LX/0z3e;

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "cache_error"

    invoke-direct {v4, v2, v1, v0}, LX/0z3e;-><init>(LX/0z3f;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0z3r;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_7

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0z3r;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0z3r;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_3

    :cond_3
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0z3r;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v0, v4

    goto :goto_5

    :cond_5
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v0}, LX/0z3r;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_6
    move-object v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :cond_7
    return-object v2

    :cond_8
    return-object p0
.end method

.method public static LIZJ(Ljava/lang/String;DLjava/lang/String;Lkotlin/jvm/internal/AwS10S2000000_27_I1;)LX/0z3e;
    .locals 20

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    move-object/from16 v10, p4

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_1

    :cond_0
    const-string v0, "disabled"

    invoke-static {v0, v10}, LX/0z3r;->LJ(Ljava/lang/String;Lkotlin/jvm/internal/AwS10S2000000_27_I1;)LX/0z3e;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v15

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    :goto_0
    sget-object v14, LX/0z3r;->LIZ:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    sget-object v8, LX/0z3r;->LJIIIZ:Ljava/util/HashMap;

    move-object/from16 v2, p0

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_1
    sget-object v7, LX/0z3r;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    move-object/from16 v9, p3

    if-eqz v6, :cond_5

    move-object v0, v6

    check-cast v0, LX/0z3s;

    iget-wide v0, v0, LX/0z3s;->LJ:J

    cmp-long v3, v0, v17

    if-nez v3, :cond_2

    move-object v0, v6

    check-cast v0, LX/0z3s;

    iget-object v0, v0, LX/0z3s;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0z3s;

    iget-wide v0, v0, LX/0z3s;->LIZJ:J

    cmp-long v3, v15, v0

    if-ltz v3, :cond_2

    move-object v0, v6

    check-cast v0, LX/0z3s;

    iget-wide v0, v0, LX/0z3s;->LIZJ:J

    sub-long v3, v15, v0

    long-to-double v0, v3

    div-double/2addr v0, v11

    cmpl-double v3, v0, p1

    if-ltz v3, :cond_5

    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    sget-wide v17, LX/0z3r;->LJII:J

    goto :goto_1

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    sput-boolean v0, LX/0z3r;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_5
    monitor-exit v14

    move-object v5, v6

    check-cast v5, LX/0z3s;

    if-eqz v5, :cond_6

    iget-wide v0, v5, LX/0z3s;->LIZJ:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_4
    if-eqz v6, :cond_9

    move-object v4, v6

    check-cast v4, LX/0z3s;

    iget-wide v0, v4, LX/0z3s;->LJ:J

    cmp-long v3, v0, v17

    if-nez v3, :cond_a

    iget-object v0, v4, LX/0z3s;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-ltz v0, :cond_a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-double v0, v3

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v3

    cmpg-double v3, v0, p1

    if-gez v3, :cond_a

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    goto :goto_4

    :goto_5
    :try_start_2
    move-object v0, v6

    check-cast v0, LX/0z3s;

    iget-object v0, v0, LX/0z3s;->LIZ:LX/0z3f;

    invoke-static {v0}, LX/0z3r;->LJFF(LX/0z3f;)LX/0z3f;

    move-result-object v12

    monitor-enter v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_6

    :cond_7
    sget-wide v3, LX/0z3r;->LJII:J

    :goto_6
    cmp-long v0, v3, v17

    if-nez v0, :cond_8

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    monitor-exit v14

    if-eqz v0, :cond_1

    new-instance v11, LX/0z3e;

    move-object v0, v6

    check-cast v0, LX/0z3s;

    iget-object v3, v0, LX/0z3s;->LIZIZ:Ljava/lang/String;

    const-string v14, "hit"

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v15, v0

    move-object v13, v3

    invoke-direct/range {v11 .. v16}, LX/0z3e;-><init>(LX/0z3f;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    if-nez v6, :cond_a

    :cond_9
    const-string p3, "cold"

    :goto_8
    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0z3s;->LIZ:LX/0z3f;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0z3s;->LIZ:LX/0z3f;

    iget-object v0, v0, LX/0z3f;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "cache_error"

    invoke-static {v0, v10}, LX/0z3r;->LJ(Ljava/lang/String;Lkotlin/jvm/internal/AwS10S2000000_27_I1;)LX/0z3e;

    move-result-object v0

    return-object v0

    :cond_a
    check-cast v6, LX/0z3s;

    iget-object v0, v6, LX/0z3s;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string p3, "input_changed"

    goto :goto_8

    :cond_b
    const-string p3, "expired"

    goto :goto_8

    :cond_c
    sget-object v3, LX/0z3r;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    sget-wide v19, LX/0z3r;->LJI:J

    const-wide/16 v0, 0x1

    add-long v19, v19, v0

    sput-wide v19, LX/0z3r;->LJI:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v3

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 p4, v10

    invoke-static/range {v17 .. v24}, LX/0z3r;->LIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS10S2000000_27_I1;)LX/0z3e;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public static LIZLLL()V
    .locals 8

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :goto_0
    sget-object v7, LX/0z3r;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    sget-wide v2, LX/0z3r;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0z3r;->LJFF:J

    sput-wide v2, LX/0z3r;->LJII:J

    sget-object v0, LX/0z3r;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0z3r;->LIZJ:Z

    sget-object v0, LX/0z3r;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-wide v3, LX/0z3r;->LJIIIIZZ:J

    const-wide v1, 0x7ffffff903dc53ffL

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_1

    :cond_0
    const-wide v0, 0x6fc23ac00L

    add-long/2addr v5, v0

    :goto_1
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sput-wide v0, LX/0z3r;->LJIIIIZZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LJ(Ljava/lang/String;Lkotlin/jvm/internal/AwS10S2000000_27_I1;)LX/0z3e;
    .locals 4

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x16a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/AwS10S2000000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0z3f;

    new-instance v1, LX/0z3e;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0, p0}, LX/0z3e;-><init>(LX/0z3f;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static LJFF(LX/0z3f;)LX/0z3f;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0z3f;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Byte;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Short;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Float;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Character;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0z3r;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0z3f;

    iget-object v0, p0, LX/0z3f;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/0z3f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static LJI(Ljava/util/Map;)V
    .locals 12

    sget-boolean v0, LX/0z3r;->LIZLLL:Z

    const-wide/16 v10, 0x0

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_2

    cmpl-double v0, v3, v10

    if-lez v0, :cond_2

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_4

    cmpl-double v0, v3, v10

    if-lez v0, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v7, LX/0z3r;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0z3r;->LJ:Ljava/util/Map;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0z3r;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/0z3r;->LIZLLL:Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/0z3r;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0z3r;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/0z3r;->LIZJ:Z

    sget-wide v2, LX/0z3r;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0z3r;->LJFF:J

    sget-object v1, LX/0z3r;->LJIIIZ:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    sput-object v6, LX/0z3r;->LJ:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/0z3r;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
