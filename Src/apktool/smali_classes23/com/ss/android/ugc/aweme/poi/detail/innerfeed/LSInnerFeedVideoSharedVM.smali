.class public final Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/0lCt;",
        "LX/07QX;",
        "LX/0liV;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile LLJJJ:Z

.field public volatile LLJJJIL:Z

.field public LLJJJJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0liT;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJJ:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->Ra3()LX/0liT;

    move-result-object v4

    const/4 v3, -0x1

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, v4, LX/0liT;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lGb;

    iget-object v0, v0, LX/0lGb;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v3, v1

    if-ltz v1, :cond_3

    iget-object v0, v4, LX/0liT;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0liT;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0liT;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x130

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return v3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    instance-of v0, p1, LX/0lGb;

    if-eqz v0, :cond_0

    check-cast p1, LX/0lGb;

    iget-object v0, p1, LX/0lGb;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->Ra3()LX/0liT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0liT;->LIZLLL:LX/0liV;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0liV;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0liV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public final Oa3(LX/0J6w;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->Ra3()LX/0liT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0liT;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final Qa3(Ljava/lang/String;LX/0liU;)Z
    .locals 7

    iget-object v5, p2, LX/0liU;->LIZ:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJ:Z

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJ:Z

    if-eqz v5, :cond_a

    sget-object v0, LX/0liX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/LSInnerFeedVideoCacheConfigData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/LSInnerFeedVideoCacheConfigData;->scenes:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/SceneCacheItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/SceneCacheItem;->scene:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/experiment/SceneCacheItem;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/experiment/SceneCacheItem;->cacheCount:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_b

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJIL:Z

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJJ:Landroid/util/LruCache;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureCacheConfig: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJIL:Z

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :goto_2
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJJ:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0liT;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0liT;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    if-eqz v2, :cond_7

    if-eqz v1, :cond_6

    iput-object p2, v1, LX/0liT;->LIZ:LX/0liU;

    :goto_3
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v1, LX/0liT;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x130

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0liT;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    return v4

    :cond_6
    new-instance v1, LX/0liT;

    invoke-direct {v1, p2}, LX/0liT;-><init>(LX/0liU;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJJ:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v1, LX/0liT;

    invoke-direct {v1, p2}, LX/0liT;-><init>(LX/0liU;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJJ:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v6

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJIL:Z

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v3}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJJ:Landroid/util/LruCache;

    goto/16 :goto_1
.end method

.method public final Ra3()LX/0liT;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJJ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0liT;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Sa3(LX/0liV;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0liV;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0liV;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0liR;

    move-object/from16 v10, p0

    if-eqz v0, :cond_d

    move-object v8, v3

    check-cast v8, LX/0liR;

    iget v2, v8, LX/0liR;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v8, LX/0liR;->LLJJL:I

    :goto_0
    iget-object v2, v8, LX/0liR;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/0liR;->LLJJL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_13

    iget-object v4, v8, LX/0liR;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v8, LX/0liR;->LLJJJIL:LX/03KJ;

    iget-object v12, v8, LX/0liR;->LLJJJ:LX/05Kr;

    iget-object v11, v8, LX/0liR;->LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v1, v8, LX/0liR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/0liR;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v8, LX/0liR;->LL:LX/0liT;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "loadPage result: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isError: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v12, LX/05Kr;->element:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v2, v12, LX/05Kr;->element:Z

    if-eqz v2, :cond_e

    const/4 v4, 0x0

    const-string v5, "fail"

    const-string v6, "request_failed"

    const-string v7, "api_request_failed"

    const/16 v8, 0x8

    move-object v2, v0

    move-object v3, v11

    move-object v1, v1

    invoke-static/range {v1 .. v8}, LX/0n5n;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "fetch ls inner feed video error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->Ra3()LX/0liT;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "active session is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_2
    move-object/from16 v9, p1

    if-nez v9, :cond_8

    const-string v0, "refresh"

    :goto_1
    iget-object v2, v6, LX/0liT;->LIZ:LX/0liU;

    iget-object v1, v2, LX/0liU;->LIZ:Ljava/lang/String;

    iget-object v11, v2, LX/0liU;->LIZLLL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v2, v2, LX/0liU;->LIZIZ:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_3

    instance-of v2, v12, Ljava/lang/Double;

    if-eqz v2, :cond_5

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v15, v13

    if-gtz v2, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    cmpg-double v2, v15, v13

    if-nez v2, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v12, v2

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_3

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    instance-of v2, v12, Ljava/lang/Float;

    if-eqz v2, :cond_7

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v13, v2

    cmpg-float v2, v14, v13

    if-nez v2, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    const-string v0, "load_more"

    goto/16 :goto_1

    :cond_9
    if-eqz v9, :cond_c

    iget-object v4, v9, LX/0liV;->LIZ:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_a

    move-object v4, v3

    :cond_a
    const-string v2, "cursor"

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/0liV;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_b

    move-object v3, v2

    :cond_b
    const-string v2, "data_version"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/16 v2, 0x13

    invoke-direct {v13, v9, v6, v4, v2}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(LX/03KJ;LX/0liT;Ljava/util/List;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x270

    invoke-direct {v3, v12, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/05Kr;I)V

    iput-object v6, v8, LX/0liR;->LL:LX/0liT;

    iput-object v0, v8, LX/0liR;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/0liR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/0liR;->LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object v12, v8, LX/0liR;->LLJJJ:LX/05Kr;

    iput-object v9, v8, LX/0liR;->LLJJJIL:LX/03KJ;

    iput-object v4, v8, LX/0liR;->LLJJJJ:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v8, LX/0liR;->LLJJL:I

    invoke-virtual {v10, v5, v13, v3, v8}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->Ta3(Ljava/util/Map;Lkotlin/jvm/internal/AwS203S0300000_21_I1;Lkotlin/jvm/internal/AwS511S0100000_21_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_d
    new-instance v8, LX/0liR;

    invoke-direct {v8, v10, v3}, LX/0liR;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoResponse;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoResponse;->getHasMore()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v7, LX/0liV;

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoResponse;

    const/4 v5, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoResponse;->getNextCursor()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoResponse;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoResponse;->getDataVersion()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-direct {v7, v3, v2}, LX/0liV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v6, LX/0liT;->LIZLLL:LX/0liV;

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v2, 0x1

    invoke-static {v3, v5, v7, v4, v2}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v3

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v12, 0x0

    const-string v13, "fail"

    const-string v14, "request_failed"

    const-string v15, "empty_list"

    const/16 v16, 0x8

    move-object v10, v0

    move-object v11, v11

    move-object v9, v1

    invoke-static/range {v9 .. v16}, LX/0n5n;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_f
    move-object v2, v5

    goto :goto_5

    :cond_10
    move-object v3, v5

    goto :goto_4

    :cond_11
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1Z;

    invoke-direct {v3, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_6

    :cond_12
    const/4 v12, 0x0

    const-string v13, "success"

    const/16 v16, 0x68

    move-object v14, v12

    move-object v15, v12

    move-object v10, v0

    move-object v11, v11

    move-object v9, v1

    invoke-static/range {v9 .. v16}, LX/0n5n;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ta3(Ljava/util/Map;Lkotlin/jvm/internal/AwS203S0300000_21_I1;Lkotlin/jvm/internal/AwS511S0100000_21_I1;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LX/0liS;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0liS;

    iget v2, v4, LX/0liS;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0liS;->LLJJJ:I

    :goto_0
    iget-object v2, v4, LX/0liS;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, LX/0liS;->LLJJJ:I

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p3, v4, LX/0liS;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object p2, v4, LX/0liS;->LL:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_0
    new-instance v4, LX/0liS;

    invoke-direct {v4, p0, p4}, LX/0liS;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0liW;->LIZ:LX/0liY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/06Uh;->LIZLLL()Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v1, LX/0liW;

    invoke-interface {v2, v1}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0liW;

    invoke-interface {v1, p1}, LX/0liW;->LIZ(Ljava/util/Map;)LX/03D3;

    move-result-object v1

    iput-object p2, v4, LX/0liS;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p3, v4, LX/0liS;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput v3, v4, LX/0liS;->LLJJJ:I

    invoke-static {v1, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :goto_2
    return-object v5

    :goto_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoResponse;

    if-eqz v2, :cond_8

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v0, v2

    :cond_8
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_9

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ua3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJJ:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0liT;

    if-nez v2, :cond_0

    return-object p2

    :cond_0
    iget-object v0, v2, LX/0liT;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p2

    :cond_1
    iget-object v1, v2, LX/0liT;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/0liT;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lGb;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0lGb;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p2

    return-object p2

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lGb;

    iget-object v0, v0, LX/0lGb;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p2

    :cond_5
    const/4 p2, 0x0

    return-object p2

    :cond_6
    return-object p2
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lCt;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lCt;-><init>(I)V

    return-object v1
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x38

    return v0
.end method

.method public final manualListLoadMore(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0liV;

    invoke-super {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListLoadMore(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0enQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0enQ;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;LX/0liV;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final manualListRefresh()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRefresh()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0en8;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0en8;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x12f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0liV;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->Sa3(LX/0liV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0liV;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->Ra3()LX/0liT;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "active session is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRefresh: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0liT;->LIZ:LX/0liU;

    iget-object v0, v0, LX/0liU;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->Sa3(LX/0liV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
