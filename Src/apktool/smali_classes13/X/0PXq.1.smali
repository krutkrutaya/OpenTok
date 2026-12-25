.class public final LX/0PXq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qku;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;",
        "LX/0Qku;",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    check-cast v0, LX/0Qku;

    iget-object v1, v0, LX/0Qku;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lm0;

    sget-object v3, LX/0I3f;->LIZ:LX/0I3f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I3f;->LIZ()Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;->poiFeedSceneNum:I

    invoke-direct {v1, v3}, Lm0;-><init>(I)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->creationPoiFeedSceneInfo:Lm0;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->awemeId:Ljava/lang/String;

    iget-object v3, v0, LX/0Qku;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    check-cast v9, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    const-wide/16 v5, 0x0

    if-eqz v9, :cond_4

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->playTime:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    iget-wide v7, v0, LX/0Qku;->LLJJIJIIJIL:J

    add-long/2addr v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0xfb

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0IGG;->LIZIZ(Lm0;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xdf

    move-object v3, v11

    move-object v5, v11

    move-object v6, v11

    move-object v2, v2

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->LIZIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;Lm0;Lm0;Ljava/util/concurrent/ConcurrentHashMap;Lm0;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->feedTotalPlayTimeTempInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v0, LX/0Qku;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    iget-wide v3, v0, LX/0Qku;->LLJJIJIIJIL:J

    add-long/2addr v3, v8

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const-wide/16 v4, 0x1388

    cmp-long v3, v8, v4

    if-ltz v3, :cond_5

    iget-object v3, v0, LX/0Qku;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    iget-wide v3, v0, LX/0Qku;->LL:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, LX/0Qku;->LLJJIJI:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v0, v0, LX/0Qku;->LLJJIJIL:Ljava/lang/String;

    const/16 v19, 0xb8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Lm0;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v4, 0x0

    const/16 v8, 0x9f

    move-object v6, v7

    move-object v7, v4

    move-object v3, v2

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->LIZIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;Lm0;Lm0;Ljava/util/concurrent/ConcurrentHashMap;Lm0;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, LX/0Qku;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v7, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const-wide/16 v8, 0x0

    goto :goto_2
.end method
