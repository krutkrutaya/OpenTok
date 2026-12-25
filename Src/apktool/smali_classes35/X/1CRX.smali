.class public final LX/1CRX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CRX;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/07Cz;",
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJ:LX/1CRc;

.field public static final LJFF:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1CRc;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/07Cz;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/07Cz;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/07Cz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1CRX;

    invoke-direct {v0}, LX/1CRX;-><init>()V

    sput-object v0, LX/1CRX;->LIZ:LX/1CRX;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1CRX;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1CRX;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1CRX;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1CRX;->LJFF:Ljava/util/LinkedHashMap;

    sget-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1CRK;

    invoke-direct {v1}, LX/1CRK;-><init>()V

    const-string v0, "/api/v1/mall/homepage/bff/get"

    invoke-static {v0, v1}, LX/0IOZ;->LIZ(Ljava/lang/String;LX/1BqB;)Ljava/lang/String;

    :cond_0
    const/4 v7, 0x2

    new-array v1, v7, [LX/07Cz;

    sget-object v0, LX/07Cz;->RED_DOT_SHOW:LX/07Cz;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    sget-object v0, LX/07Cz;->BUBBLE_SHOW:LX/07Cz;

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1CRX;->LJI:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v4, v0, [LX/07Cz;

    sget-object v3, LX/07Cz;->TAB_CLICK:LX/07Cz;

    aput-object v3, v4, v6

    sget-object v2, LX/07Cz;->TAB_SWITCH:LX/07Cz;

    aput-object v2, v4, v5

    sget-object v0, LX/07Cz;->TAB_TOUCH_DOWN:LX/07Cz;

    aput-object v0, v4, v7

    const/4 v1, 0x3

    sget-object v0, LX/07Cz;->PAGE_SCROLL:LX/07Cz;

    aput-object v0, v4, v1

    invoke-static {v4}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1CRX;->LJII:Ljava/util/Set;

    new-array v0, v7, [LX/07Cz;

    aput-object v3, v0, v6

    aput-object v2, v0, v5

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1CRX;->LJIIIIZZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)V
    .locals 4

    sget-object v0, LX/1CRX;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CRc;

    iget-wide v1, v0, LX/1CRc;->LJFF:J

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZJ(LX/07Cz;Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;)D
    .locals 4

    sget-object v0, LX/07Cz;->BUBBLE_SHOW:LX/07Cz;

    if-ne p0, v0, :cond_0

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->bubbleSampleRate:D

    :goto_0
    const-wide/16 v2, 0x0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/07Cz;->RED_DOT_SHOW:LX/07Cz;

    if-ne p0, v0, :cond_1

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotSampleRate:D

    goto :goto_0

    :cond_1
    sget-object v0, LX/1CRX;->LJII:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(LX/02LM;Ljava/lang/String;LX/07Cz;)Z
    .locals 8

    sget-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enable:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p0, :cond_2

    sget-object v0, LX/1CRX;->LJII:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v4, LX/1CRX;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/1CRX;->LJ:LX/1CRc;

    if-eqz v3, :cond_0

    sget-object v1, LX/1CRX;->LJI:Ljava/util/Set;

    iget-object v0, v3, LX/1CRc;->LIZ:LX/07Cz;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v3, LX/1CRc;->LJFF:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget v1, v3, LX/1CRc;->LJI:I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1CRc;->LJII:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-nez v3, :cond_1

    return v7

    :cond_1
    invoke-static {v3}, LX/1CRX;->LJ(LX/1CRc;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return v7
.end method

.method public static LJ(LX/1CRc;)Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->Companion:LX/1CRU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CRU;->LJII()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0qht;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1CRc;->LJII:Ljava/lang/String;

    const-string v0, "homepage_shop_mall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZIZ()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/1CRc;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0qhq;->LIZ:LX/1CRS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CRS;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    return v2

    :cond_3
    const-string v0, "homepage_mall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZJ()Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public static LJFF(JLcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;)V
    .locals 9

    iget-wide v5, p2, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->requestBudgetWindowMs:J

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x1

    :cond_0
    sget-object v0, LX/1CRX;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v1, p0, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-wide v5, p2, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->dedupWindowMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    sget-object v0, LX/1CRX;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v1, p0, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static LJI(LX/02LM;Ljava/lang/String;LX/07Cz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, LX/1CRc;

    const/4 v0, 0x1

    move/from16 v1, p7

    if-lt v1, v0, :cond_0

    move v0, v1

    :cond_0
    int-to-long v0, v0

    add-long v11, v2, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    move-object/from16 p0, p8

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v14, p1

    invoke-direct/range {v5 .. v15}, LX/1CRc;-><init>(LX/07Cz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1CRX;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sput-object v5, LX/1CRX;->LJ:LX/1CRc;

    sget-object v0, LX/1CRX;->LIZ:LX/1CRX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/1CRX;->LIZ(J)V

    if-nez p0, :cond_2

    sget-object v0, LX/1CRX;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CRc;

    iget v1, v2, LX/1CRc;->LJI:I

    iget v0, v5, LX/1CRc;->LJI:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1CRc;->LJII:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIIIIZZ(LX/1CRX;LX/07Cz;Ljava/lang/String;Ljava/lang/String;LX/1CRo;LX/1CRd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;Ljava/lang/String;Ljava/lang/String;LX/07Cz;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 15

    move/from16 v1, p13

    move-object/from16 v3, p11

    move-object/from16 v5, p9

    move-object/from16 v13, p8

    move-object/from16 v9, p6

    and-int/lit8 v0, v1, 0x20

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v9, v14

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object v13, v14

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object v5, v14

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object/from16 p10, v14

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object v3, v14

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_5

    move-object/from16 v14, p12

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p7

    iget v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enable:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 p1, p1

    if-nez p10, :cond_f

    move-object/from16 v7, p1

    :goto_0
    new-instance p0, LX/1CRe;

    const/4 v4, 0x1

    move-object/from16 v10, p5

    move-object/from16 v2, p4

    move-object/from16 p6, p3

    move-object/from16 v11, p2

    move-object/from16 p7, v13

    move-object/from16 p8, v3

    move-object/from16 p5, v11

    move-object/from16 p4, v9

    move-object/from16 p3, v10

    move-object/from16 p2, v2

    invoke-direct/range {p0 .. p8}, LX/1CRe;-><init>(LX/07Cz;LX/1CRo;LX/1CRd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x8

    new-array v6, v0, [Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preload_source"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v12, ""

    if-nez v13, :cond_6

    move-object v13, v12

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "bubble_text_type"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    if-nez v5, :cond_7

    move-object v5, v12

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "bubble_sub_text_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v1, v6, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "target_page"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    iget-object v2, v2, LX/1CRo;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    iget-object v2, v10, LX/1CRd;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    if-nez v9, :cond_8

    move-object v9, v12

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    invoke-static {v7, v8}, LX/1CRX;->LIZJ(LX/07Cz;Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sample_rate"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_e

    if-eq v0, v5, :cond_d

    const-string v1, "unknown"

    :goto_1
    const-string v0, "tab_position"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p10, :cond_a

    const-string v1, "reused_preload_source"

    invoke-virtual/range {p10 .. p10}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v3, :cond_b

    const-string v0, "cache_mode"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v0, "rd_tiktokec_mall_preload_task"

    invoke-static {v0, v2}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    return-void

    :cond_d
    const-string v1, "bottom"

    goto :goto_1

    :cond_e
    const-string v1, "top"

    goto :goto_1

    :cond_f
    move-object/from16 v7, p10

    goto/16 :goto_0
.end method

.method public static LJIIIZ(Ljava/lang/String;LX/07Cz;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/1CRX;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/1CRX;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, LX/1CRX;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final LIZIZ(LX/02LM;Ljava/lang/String;LX/07Cz;Z)Z
    .locals 20

    sget-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;

    move-result-object v13

    iget v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enable:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_b

    if-eqz p1, :cond_b

    sget-object v0, LX/1CRX;->LJIIIIZZ:Ljava/util/Set;

    move-object/from16 v7, p3

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v4, LX/1CRX;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/1CRX;->LJ:LX/1CRc;

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return v1

    :cond_0
    if-eqz p4, :cond_1

    :try_start_1
    iget-object v0, v3, LX/1CRc;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    return v1

    :cond_1
    :try_start_2
    iget-wide v1, v3, LX/1CRc;->LJFF:J

    cmp-long v0, v5, v1

    const/4 v12, 0x0

    if-ltz v0, :cond_2

    const-string v2, "expired"

    :goto_0
    sput-object v12, LX/1CRX;->LJ:LX/1CRc;

    goto :goto_1

    :cond_2
    iget v1, v3, LX/1CRc;->LJI:I

    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v0, :cond_3

    const-string v2, "host_mismatch"

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1CRc;->LJII:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "tab_mismatch"

    goto :goto_0

    :cond_4
    move-object v2, v12

    goto :goto_0

    :goto_1
    if-nez v2, :cond_5

    sget-object v0, LX/1CRX;->LIZ:LX/1CRX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/1CRX;->LIZ(J)V

    iget-object v1, v3, LX/1CRc;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/1CRX;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1CRc;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v2, v3, LX/1CRc;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v2, :cond_9

    sget-object v0, LX/1CRX;->LIZ:LX/1CRX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1CRX;->LJ(LX/1CRc;)Z

    move-result v0

    if-nez v0, :cond_9

    monitor-enter v4

    :try_start_3
    sget-object v1, LX/1CRX;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    move-object v12, v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    monitor-exit v4

    const-string v12, "cache_unavailable"

    :cond_9
    if-nez v12, :cond_7

    const/4 v2, 0x1

    :goto_3
    iget-object v8, v3, LX/1CRc;->LIZIZ:Ljava/lang/String;

    iget-object v9, v3, LX/1CRc;->LIZJ:Ljava/lang/String;

    sget-object v10, LX/1CRo;->LLJJIJIIJIL:LX/1CRo;

    if-eqz v2, :cond_a

    sget-object v11, LX/1CRd;->LLJJIJI:LX/1CRd;

    :goto_4
    iget-object v14, v3, LX/1CRc;->LIZLLL:Ljava/lang/String;

    iget-object v1, v3, LX/1CRc;->LJ:Ljava/lang/String;

    iget-object v0, v3, LX/1CRc;->LIZ:LX/07Cz;

    const/16 v17, 0x0

    const/16 v19, 0xc00

    move-object/from16 v6, p0

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    invoke-static/range {v6 .. v19}, LX/1CRX;->LJIIIIZZ(LX/1CRX;LX/07Cz;Ljava/lang/String;Ljava/lang/String;LX/1CRo;LX/1CRd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;Ljava/lang/String;Ljava/lang/String;LX/07Cz;Ljava/lang/String;Ljava/lang/Integer;I)V

    return v2

    :cond_a
    sget-object v11, LX/1CRd;->LLJJIJIIJIL:LX/1CRd;

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    return v1
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    sget-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v4, p1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/1CRX;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1CRX;->LIZ:LX/1CRX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/1CRX;->LIZ(J)V

    sget-object v0, LX/1CRX;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CRc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, LX/1CRc;->LIZ:LX/07Cz;

    iget-object v2, v0, LX/1CRc;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1CRc;->LIZJ:Ljava/lang/String;

    sget-object v4, LX/1CRo;->LLJJIJIL:LX/1CRo;

    sget-object v5, LX/1CRd;->LLJJIJIL:LX/1CRd;

    const/4 v6, 0x0

    invoke-static {}, LX/0C7Y;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;

    move-result-object v7

    iget-object v8, v0, LX/1CRc;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/1CRc;->LJ:Ljava/lang/String;

    const/16 v13, 0xa20

    move-object/from16 v11, p2

    move-object v0, p0

    move-object v10, v6

    move-object v12, v6

    invoke-static/range {v0 .. v13}, LX/1CRX;->LJIIIIZZ(LX/1CRX;LX/07Cz;Ljava/lang/String;Ljava/lang/String;LX/1CRo;LX/1CRd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;Ljava/lang/String;Ljava/lang/String;LX/07Cz;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method
