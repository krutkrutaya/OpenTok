.class public final LX/0tiv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZIZ(Ljava/lang/String;)LX/0tiw;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0tiw;->LJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZIZ(Ljava/lang/String;)LX/0tiw;

    move-result-object v3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;->beautySnapshot:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    monitor-enter v3

    :try_start_0
    iget-boolean v1, v3, LX/0tiw;->LJI:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getEntranceClicked()Z

    move-result v1

    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getEntranceClicked()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v3, LX/0tiw;->LJI:Z

    iget-boolean v1, v3, LX/0tiw;->LJII:Z

    if-nez v1, :cond_3

    if-nez v2, :cond_3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getEntranceKnown()Z

    move-result v1

    if-ne v1, v5, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :goto_3
    iput-boolean v1, v3, LX/0tiw;->LJII:Z

    iget-boolean v1, v3, LX/0tiw;->LIZ:Z

    const/16 p0, 0x0

    if-nez v1, :cond_6

    if-nez v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getStateAvailable()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_4
    iput-boolean v5, v3, LX/0tiw;->LIZ:Z

    if-eqz v4, :cond_5

    goto :goto_7

    :cond_5
    if-nez v0, :cond_c

    goto :goto_4

    :cond_6
    if-nez v4, :cond_c

    :cond_7
    if-nez v0, :cond_c

    goto :goto_6

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getDetailsAvailable()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->effectiveValues()Ljava/util/Map;

    move-result-object v1

    :goto_5
    iput-object v1, v3, LX/0tiw;->LIZIZ:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getKnownUsed()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0tiw;->LJ:Ljava/lang/Integer;

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getDetailsAvailable()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getDetailInitialValues()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/0tiw;->LIZJ:Ljava/util/Map;

    if-nez v1, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, LX/0tiw;->LIZJ:Ljava/util/Map;

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getLookInitialValues()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/0tiw;->LIZLLL:Ljava/util/Map;

    if-nez v1, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, LX/0tiw;->LIZLLL:Ljava/util/Map;

    goto :goto_8

    :cond_b
    move-object/from16 v1, p0

    goto :goto_5

    :goto_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getInitialValues()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, LX/0tiw;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getDetailInitialValues()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, LX/0tiw;->LIZJ:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getLookInitialValues()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, LX/0tiw;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getKnownInitialUsed()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0tiw;->LJ:Ljava/lang/Integer;

    :cond_c
    :goto_8
    iget-object v14, v3, LX/0tiw;->LJ:Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getKnownUsed()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v14, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getKnownUsed()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v6, 0x1

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_a

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getStateAvailable()Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v14, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v13, p0

    goto :goto_a

    :goto_9
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->used()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getItems()Ljava/util/Map;

    move-result-object v2

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    iget-object v1, v3, LX/0tiw;->LJIIIIZZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getLookStrengths()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_16

    if-nez v0, :cond_10

    if-nez v7, :cond_10

    goto :goto_10

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getItems()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    goto :goto_c

    :cond_11
    move-object/from16 v1, p0

    :goto_c
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getLookSelectionTab()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_13
    move-object/from16 v2, p0

    :goto_d
    if-nez v7, :cond_15

    if-eqz v1, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v1, p0

    goto :goto_f

    :cond_15
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_f

    :goto_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getLookSelectionPosition()Ljava/lang/Integer;

    move-result-object v1

    :goto_f
    invoke-virtual {v5, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->detachedCopy(Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    move-result-object v5

    :cond_16
    :goto_10
    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    iget-boolean v10, v3, LX/0tiw;->LJI:Z

    iget-object v11, v3, LX/0tiw;->LIZIZ:Ljava/util/Map;

    if-nez v11, :cond_18

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getDetailsAvailable()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_18
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getKnownUsed()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getDetailsAvailable()Z

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getStateAvailable()Z

    move-result v16

    iget-boolean v7, v3, LX/0tiw;->LJII:Z

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getRetainedCaptureAggregate()Z

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getDefaultValues()Ljava/util/Map;

    move-result-object v19

    iget-object v6, v3, LX/0tiw;->LIZJ:Ljava/util/Map;

    iget-object v2, v3, LX/0tiw;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_1a

    goto :goto_12

    :cond_19
    move-object/from16 v11, p0

    goto :goto_11

    :goto_12
    if-eqz v4, :cond_1f

    goto :goto_14

    :cond_1a
    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getItems()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getItemInitialValues()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, v3, LX/0tiw;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_13

    :cond_1e
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    goto :goto_15

    :goto_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getItemInitialValues()Ljava/util/Map;

    move-result-object p0

    :cond_1f
    :goto_15
    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move/from16 v17, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    invoke-direct/range {v8 .. v22}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;-><init>(Ljava/util/Map;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->used()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object v8, v3, LX/0tiw;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0tiw;->LJIIJ:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_20
    monitor-exit v3

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
