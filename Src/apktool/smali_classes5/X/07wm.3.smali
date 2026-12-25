.class public final LX/07wm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;",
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
    .locals 33

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    iget-object v1, v6, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->activeConfig:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    invoke-static/range {p2 .. p2}, LX/07wC;->LJFF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wk;

    if-eqz v2, :cond_5

    iget-object v5, v2, LX/07wk;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/07wk;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGenreType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, v2, LX/07wk;->LIZIZ:Ljava/lang/String;

    :goto_0
    if-eqz v5, :cond_4

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getServerBaseFcpConfig(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;

    move-result-object v0

    :goto_1
    instance-of v2, v0, Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRealtimeConfig()Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    move-result-object v26

    :goto_2
    if-eqz v1, :cond_15

    if-eqz v26, :cond_15

    invoke-static/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/feed/model/FcpConfigModelKt;->isAvailable(Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/FcpConfigModelKt;->isAvailable(Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, LX/0A4h;->LIZ:Ljava/util/Map;

    iget-object v7, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->treeStructure:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;

    if-nez v7, :cond_2

    sget-object v7, LX/07rZ;->LJIIIIZZ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;

    :cond_2
    invoke-static {v3, v4}, LX/07tF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->containerMap:Ljava/util/Map;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;

    const/16 v21, 0x0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->containerKey:Ljava/lang/String;

    iget v14, v11, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->showLimit:I

    iget v13, v11, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->showLimitStrategy:I

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->matchedContainerKey:Ljava/lang/String;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->type:Ljava/lang/String;

    iget-boolean v8, v11, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->isStandardizedNode:Z

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->keepLastCompetitionRes:Ljava/lang/Boolean;

    move-object/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v22, v10

    move/from16 v20, v13

    move/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->copy(Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/16 v26, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :cond_6
    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->treeStructure:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;->structure:Ljava/util/Map;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v32, 0x0

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    invoke-static/range {v27 .. v32}, LX/07q8;->LJIIIZ(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_5

    :cond_a
    const-string/jumbo v5, "other_container"

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const/4 v11, 0x0

    if-nez v8, :cond_b

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;

    const/4 v9, 0x0

    const-string v13, ""

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x3

    move-object v12, v9

    move-object v14, v13

    move v15, v11

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;-><init>(Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;)V

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->setContainerKey(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->setShowLimit(I)V

    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v3, v4}, LX/07tF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->treeStructure:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;->structure:Ljava/util/Map;

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;->serverBaseComponentConfig:Lcom/ss/android/ugc/aweme/feed/model/ServerBaseComponentConfig;

    if-eqz v8, :cond_13

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/feed/model/ServerBaseComponentConfig;->globalRankedComponents:Ljava/util/List;

    if-eqz v12, :cond_13

    const/16 v8, 0xa

    invoke-static {v12, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, LX/02y8;->LIZLLL(I)I

    move-result v9

    const/16 v8, 0x10

    if-ge v9, v8, :cond_e

    const/16 v9, 0x10

    :cond_e
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getComponentKey()Ljava/lang/String;

    move-result-object v9

    const/16 v25, 0x0

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->componentKey:Ljava/lang/String;

    move-object/from16 v18, v8

    iget v8, v12, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->showStrategy:I

    move/from16 v19, v8

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->matchedContainerKey:Ljava/lang/String;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->parentContainerKey:Ljava/lang/String;

    iget v13, v12, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->customShowLimit:I

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->priorityIndex:Ljava/lang/Integer;

    move-object/from16 v17, v12

    move-object/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v22, v13

    move-object/from16 v23, v8

    invoke-virtual/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getComponentKey()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    invoke-static/range {v20 .. v25}, LX/07q8;->LJIIJ(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getMatchedContainerKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getParentContainerKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_10

    :cond_f
    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->setMatchedContainerKey(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getMatchedContainerKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->setParentContainerKey(Ljava/lang/String;)V

    :cond_10
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_9

    :cond_14
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_9
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;->deepCopy()Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    move-result-object v14

    new-instance v8, LX/0Aoc;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v5

    move-object v13, v2

    move-object v9, v3

    move-object v10, v4

    move-object v11, v7

    invoke-direct/range {v8 .. v16}, LX/0Aoc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/util/List;Ljava/util/Map;)V

    :try_start_0
    new-instance v5, LX/0Aod;

    new-instance v2, LX/0Aoe;

    invoke-direct {v2}, LX/0Aoe;-><init>()V

    invoke-direct {v5, v2}, LX/0Aod;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0Aof;

    invoke-direct {v2}, LX/0Aof;-><init>()V

    invoke-virtual {v5, v2}, LX/0Aod;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0Aod;

    move-result-object v5

    new-instance v2, LX/0Aog;

    invoke-direct {v2}, LX/0Aog;-><init>()V

    invoke-virtual {v5, v2}, LX/0Aod;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0Aod;

    move-result-object v5

    new-instance v2, LX/0Aoj;

    invoke-direct {v2}, LX/0Aoj;-><init>()V

    invoke-virtual {v5, v2}, LX/0Aod;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0Aod;

    move-result-object v5

    new-instance v2, LX/0Aok;

    invoke-direct {v2}, LX/0Aok;-><init>()V

    invoke-virtual {v5, v2}, LX/0Aod;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0Aod;

    move-result-object v5

    new-instance v2, LX/0Aol;

    invoke-direct {v2}, LX/0Aol;-><init>()V

    invoke-virtual {v5, v2}, LX/0Aod;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0Aod;

    move-result-object v2

    iget-object v2, v2, LX/0Aod;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    if-nez v2, :cond_16

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v2, "FcpRealtimePipeline"

    invoke-static {v5, v2}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_15
    :goto_a
    move-object v2, v1

    :cond_16
    iget-object v1, v6, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->coldStartConfig:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    invoke-virtual/range {v22 .. v28}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->copy(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    move-result-object v0

    return-object v0
.end method
