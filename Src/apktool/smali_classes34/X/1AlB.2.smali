.class public final LX/1AlB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/09ga;Ljava/util/List;LX/1AlR;)LX/1AlA;
    .locals 26

    move-object/from16 v2, p0

    iget-object v1, v2, LX/09ga;->LJIJI:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, LX/09ga;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v3, v1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    sget-object v5, LX/0GS1;->GENERAL_SEARCH:LX/0GS1;

    const/4 v13, 0x1

    invoke-static {}, LX/0R5U;->LIZLLL()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v8, v5, v3, v13}, LX/0GS4;->LJI(LX/0Cea;LX/0GS1;Landroidx/lifecycle/LifecycleOwner;Z)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getConfig()LX/0P8J;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object v1, v3

    :goto_2
    invoke-virtual {v1, v8, v2}, LX/0P8J;->LIZJ(LX/0Cea;LX/09ga;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0Gb9;->LJJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_1

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v7, LX/1Al8;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0P8J;->LJFF()LX/09gg;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    iget-object v9, v2, LX/09ga;->LJIIJ:LX/09gg;

    :cond_3
    new-instance v10, Ljava/util/HashSet;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_5

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct/range {v7 .. v13}, LX/1Al8;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/09gg;Ljava/util/Set;Ljava/util/List;IZ)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, LX/0CbE;->getFeedType()I

    move-result v5

    const v3, 0xffea

    if-ne v5, v3, :cond_7

    new-instance v1, LX/1AlD;

    invoke-direct {v1}, LX/1AlD;-><init>()V

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, LX/0CbE;->getFeedType()I

    move-result v5

    const/16 v3, 0x3e4

    if-ne v5, v3, :cond_0

    sget-object v3, LX/0RRp;->LIZ:Ljava/util/List;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v3}, LX/0RRp;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v1, LX/1AlF;

    invoke-direct {v1}, LX/1AlF;-><init>()V

    goto :goto_2

    :cond_8
    new-instance v3, LX/0QZQ;

    invoke-direct {v3, v2}, LX/0QZQ;-><init>(LX/09ga;)V

    iget-object v0, v2, LX/09ga;->LJIILLIIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v3}, LX/0QZQ;->invoke()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    check-cast v4, Ljava/util/List;

    goto/16 :goto_0

    :cond_9
    iget-object v3, v2, LX/09ga;->LJ:LX/0OPr;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v16, -0x1

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PvQ;

    iget-object v4, v5, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v4, v4, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v7, v5, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ah6;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_6
    check-cast v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v10, :cond_a

    if-ne v5, v3, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v16

    :cond_b
    new-instance v9, LX/1Al8;

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v11, v5, LX/0PvQ;->LJIIJ:LX/09gg;

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v4, v5, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v4}, LX/1AlB;->LJFF(Ljava/util/List;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v4, v5, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v4}, LX/1AlB;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget-boolean v15, v5, LX/0PvQ;->LJFF:Z

    invoke-direct/range {v9 .. v15}, LX/1Al8;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/09gg;Ljava/util/Set;Ljava/util/List;IZ)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v10, v1

    goto :goto_6

    :cond_d
    move-object v3, v1

    goto :goto_4

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v1, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    :cond_f
    invoke-virtual {v2}, LX/09ga;->LJ()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v8, v1

    const/4 v14, 0x0

    const/16 v20, 0x0

    :cond_10
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OPr;

    iget-object v10, v9, LX/0OPr;->LIZJ:LX/0PvQ;

    if-nez v20, :cond_11

    iget-boolean v2, v10, LX/0PvQ;->LJI:Z

    if-eqz v2, :cond_11

    iget-object v2, v10, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v2, v2, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v10}, LX/0PvQ;->LJFF()V

    iget-object v7, v10, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v11, v2, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_8
    check-cast v11, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, LX/0CbE;->getFeedType()I

    move-result v7

    const/16 v2, 0x3f

    if-ne v7, v2, :cond_11

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSugCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;->sugCardType:Ljava/lang/String;

    :goto_9
    sget-object v2, LX/0boq;->ASK_TAKO_CARD_INFLOW:LX/0boq;

    invoke-virtual {v2}, LX/0boq;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v20, 0x1

    :cond_11
    invoke-virtual {v10}, LX/0PvQ;->LJFF()V

    iget-object v2, v10, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v2, v2, LX/09gg;->LJII:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v10, LX/0PvQ;->LJI:Z

    if-eqz v2, :cond_18

    const/4 v13, 0x1

    iget-object v2, v9, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_a
    iget-object v2, v9, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v12, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v9, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v2, v2, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v11, v9, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, LX/1At0;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-eqz v2, :cond_12

    iget-object v7, v2, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v7, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    iget-object v7, v9, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v2, v7, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v2, v2, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v7}, LX/0PvQ;->LJFF()V

    iget-object v7, v7, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v11, v2, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, LX/1At0;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    :cond_13
    const/4 v7, 0x1

    iget-object v2, v9, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_b
    if-ne v10, v1, :cond_14

    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_14
    if-eqz v14, :cond_10

    if-eq v10, v8, :cond_10

    if-nez v13, :cond_15

    if-nez v7, :cond_15

    iget-object v2, v10, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v2, v2, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v10}, LX/0PvQ;->LJFF()V

    iget-object v8, v10, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v7, v2, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_c
    check-cast v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v9, :cond_15

    new-instance v8, LX/1Al8;

    invoke-virtual {v10}, LX/0PvQ;->LJFF()V

    iget-object v7, v10, LX/0PvQ;->LJIIJ:LX/09gg;

    invoke-virtual {v10}, LX/0PvQ;->LJFF()V

    iget-object v2, v10, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v2}, LX/1AlB;->LJFF(Ljava/util/List;)Ljava/util/Set;

    move-result-object v24

    invoke-virtual {v10}, LX/0PvQ;->LJFF()V

    iget-object v2, v10, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v2}, LX/1AlB;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    const/16 p0, -0x1

    iget-boolean v2, v10, LX/0PvQ;->LJFF:Z

    move/from16 p1, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    invoke-direct/range {v21 .. v27}, LX/1Al8;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/09gg;Ljava/util/Set;Ljava/util/List;IZ)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object v8, v10

    goto/16 :goto_7

    :cond_16
    const/4 v9, 0x0

    goto :goto_c

    :cond_17
    const/4 v7, 0x0

    goto :goto_b

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1b
    new-instance v1, LX/1Al9;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, LX/0PvQ;->LJFF()V

    iget-object v2, v3, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/1AlB;->LJFF(Ljava/util/List;)Ljava/util/Set;

    move-result-object v17

    if-nez v17, :cond_1d

    :cond_1c
    sget-object v17, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1d
    move-object v13, v1

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v20}, LX/1Al9;-><init>(Ljava/util/List;Ljava/util/List;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_62

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_d
    const/4 v3, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Al8;

    iget-object v2, v2, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v2, v2, LX/09gg;->LJIIIZ:Z

    if-nez v2, :cond_1f

    if-eqz v3, :cond_1e

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1f
    if-eqz v3, :cond_20

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_20
    const/4 v3, 0x1

    goto :goto_e

    :cond_21
    add-int/2addr v4, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v10, v2, [LX/1AlC;

    mul-int/lit8 v2, v4, 0x2

    new-array v9, v2, [LX/1AlC;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_f
    if-ge v8, v11, :cond_25

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Al8;

    iget-object v2, v12, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v2, v2, LX/09gg;->LJIIIZ:Z

    if-nez v2, :cond_24

    const/4 v4, 0x1

    if-ne v6, v4, :cond_22

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    :cond_22
    :goto_10
    new-instance v3, LX/1AlC;

    invoke-direct {v3, v12, v5, v6, v4}, LX/1AlC;-><init>(LX/1Al8;IIZ)V

    aput-object v3, v10, v8

    mul-int/lit8 v2, v5, 0x2

    add-int/2addr v2, v6

    aput-object v3, v9, v2

    iget-object v2, v12, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v2, v2, LX/09gg;->LJIIIZ:Z

    if-eqz v2, :cond_23

    if-eq v6, v4, :cond_23

    const/4 v6, 0x1

    :goto_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_23
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    goto :goto_11

    :cond_24
    const/4 v4, 0x1

    goto :goto_10

    :cond_25
    new-instance v3, LX/1AlL;

    invoke-direct {v3, v10, v9}, LX/1AlL;-><init>([LX/1AlC;[LX/1AlC;)V

    invoke-static {}, LX/1AlT;->LIZ()Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v10, v1, LX/1Al9;->LJ:Ljava/util/Set;

    iget-object v9, v1, LX/1Al9;->LJFF:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v6, v7

    const/4 v5, 0x0

    :goto_12
    if-ge v6, v8, :cond_28

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Al8;

    iget-object v2, v4, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v2, v2, LX/09gg;->LJII:Z

    if-eqz v2, :cond_26

    invoke-static {v4, v9}, LX/1AlB;->LIZJ(LX/1Al8;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v4, LX/1AlI;->DISLIKE:LX/1AlI;

    :goto_13
    if-eqz v4, :cond_26

    iget-object v2, v3, LX/1AlL;->LIZ:[LX/1AlC;

    invoke-static {v6, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AlC;

    if-eqz v2, :cond_26

    iput-object v4, v2, LX/1AlC;->LJIIIIZZ:LX/1AlI;

    :cond_26
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_27
    const/4 v2, 0x1

    if-lt v5, v2, :cond_26

    invoke-static {v4, v10}, LX/1AlB;->LIZJ(LX/1Al8;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v4, LX/1AlI;->INFLOW_REPLACE:LX/1AlI;

    goto :goto_13

    :cond_28
    iget-object v8, v1, LX/1Al9;->LIZLLL:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    add-int/lit8 v6, v7, -0x64

    if-gez v6, :cond_29

    const/4 v6, 0x0

    :cond_29
    add-int/lit16 v5, v7, 0xc8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v5, v2, :cond_2a

    move v5, v2

    :cond_2a
    if-gt v6, v5, :cond_2d

    :goto_14
    if-eq v6, v7, :cond_2c

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Al8;

    iget-object v2, v2, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v2, v2, LX/09gg;->LJII:Z

    if-eqz v2, :cond_2c

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Al8;

    invoke-static {v2, v8}, LX/1AlB;->LIZJ(LX/1Al8;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v3, LX/1AlL;->LIZ:[LX/1AlC;

    invoke-static {v6, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AlC;

    if-eqz v2, :cond_2b

    iget-object v2, v2, LX/1AlC;->LJIIIIZZ:LX/1AlI;

    if-nez v2, :cond_2c

    :cond_2b
    iget-object v2, v3, LX/1AlL;->LIZ:[LX/1AlC;

    invoke-static {v6, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AlC;

    if-eqz v4, :cond_2c

    sget-object v2, LX/1AlI;->INFLOW_CONSUMED_DUPLICATE:LX/1AlI;

    iput-object v2, v4, LX/1AlC;->LJIIIIZZ:LX/1AlI;

    :cond_2c
    if-eq v6, v5, :cond_2d

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_2d
    invoke-static {}, LX/08T2;->LIZ()Z

    move-result v2

    move-object/from16 v5, p2

    if-eqz v2, :cond_31

    invoke-static {}, LX/1AlU;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hi;

    iget-boolean v4, v2, LX/09hi;->LLLLLLZ:Z

    iget-boolean v2, v5, LX/1AlR;->LIZIZ:Z

    if-nez v2, :cond_31

    if-eqz v4, :cond_31

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v8, :cond_31

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Al8;

    if-eq v6, v7, :cond_2e

    iget-object v2, v2, LX/1Al8;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v2}, LX/1AlB;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v3, LX/1AlL;->LIZ:[LX/1AlC;

    invoke-static {v6, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AlC;

    if-eqz v4, :cond_2e

    sget-object v2, LX/1AlI;->INFLOW_CONSUMED_DUPLICATE:LX/1AlI;

    iput-object v2, v4, LX/1AlC;->LJIIIIZZ:LX/1AlI;

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_2f
    iget-boolean v2, v5, LX/1AlR;->LIZJ:Z

    if-eqz v2, :cond_31

    iget-object v2, v3, LX/1AlL;->LIZ:[LX/1AlC;

    invoke-static {v7, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AlC;

    if-eqz v2, :cond_31

    iget v2, v2, LX/1AlC;->LIZIZ:I

    add-int/lit8 v9, v2, 0x1

    iget-object v4, v3, LX/1AlL;->LIZIZ:[LX/1AlC;

    mul-int/lit8 v2, v9, 0x2

    invoke-static {v2, v4}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1AlC;

    if-eqz v10, :cond_31

    iget-object v2, v10, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v2, v2, LX/1Al8;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v2}, LX/1AlB;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v10, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v4, v2, LX/1Al8;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v4}, LX/0Gfo;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)I

    move-result v2

    invoke-static {v2, v4}, LX/0GjF;->LJ(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_30
    add-int/lit8 v4, v9, 0x1

    iget-object v2, v3, LX/1AlL;->LIZIZ:[LX/1AlC;

    mul-int/lit8 v11, v4, 0x2

    invoke-static {v11, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AlC;

    const/4 v6, 0x0

    invoke-virtual {v10, v4, v6}, LX/1AlC;->LIZ(II)V

    if-eqz v8, :cond_31

    iget-object v2, v8, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v4, v2, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v2, v4, LX/09gg;->LJIIIZ:Z

    if-nez v2, :cond_34

    iget-boolean v2, v4, LX/09gg;->LJIIIIZZ:Z

    if-eqz v2, :cond_33

    iput v9, v8, LX/1AlC;->LJ:I

    iput v6, v8, LX/1AlC;->LJFF:I

    sget-object v2, LX/1AlE;->LLJJIJIIJIL:LX/1AlE;

    iput-object v2, v8, LX/1AlC;->LJIIIZ:LX/1AlE;

    :cond_31
    :goto_16
    iget-object v9, v1, LX/1Al9;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    iget v0, v5, LX/1AlR;->LIZ:I

    move/from16 v19, v0

    iget-object v0, v3, LX/1AlL;->LIZIZ:[LX/1AlC;

    array-length v2, v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v4, 0x2

    add-int/lit8 v2, v2, 0x2

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    div-int/2addr v2, v4

    mul-int/lit8 v6, v2, 0x2

    new-array v4, v6, [LX/1AlC;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v11, v3, LX/1AlL;->LIZ:[LX/1AlC;

    array-length v10, v11

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v10, :cond_3a

    aget-object v5, v11, v7

    if-eqz v5, :cond_32

    iget-object v2, v5, LX/1AlC;->LJIIIZ:LX/1AlE;

    sget-object v0, LX/1AlE;->LLJJIJI:LX/1AlE;

    if-ne v2, v0, :cond_32

    iget-object v0, v5, LX/1AlC;->LJIIIIZZ:LX/1AlI;

    if-nez v0, :cond_32

    iget v2, v5, LX/1AlC;->LJ:I

    iget v0, v5, LX/1AlC;->LJFF:I

    invoke-static {v4, v2, v0, v5}, LX/1AlB;->LJI([LX/1AlC;IILX/1AlC;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_33
    invoke-virtual {v8, v9, v6}, LX/1AlC;->LIZ(II)V

    goto :goto_16

    :cond_34
    iget-object v4, v3, LX/1AlL;->LIZIZ:[LX/1AlC;

    const/4 v10, 0x1

    add-int/lit8 v2, v11, 0x1

    invoke-static {v2, v4}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1AlC;

    iget-object v2, v8, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v2, v2, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v2, v2, LX/09gg;->LJIIIIZZ:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_36

    move-object v11, v8

    :goto_18
    if-eqz v6, :cond_35

    iget-object v2, v6, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v2, v2, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v2, v2, LX/09gg;->LJIIIIZZ:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_35

    move-object v4, v6

    :goto_19
    if-eqz v11, :cond_38

    if-eqz v4, :cond_37

    const/4 v2, 0x0

    invoke-virtual {v11, v9, v2}, LX/1AlC;->LIZ(II)V

    invoke-virtual {v4, v9, v10}, LX/1AlC;->LIZ(II)V

    goto :goto_16

    :cond_35
    const/4 v4, 0x0

    goto :goto_19

    :cond_36
    const/4 v11, 0x0

    goto :goto_18

    :cond_37
    const/4 v2, 0x0

    if-eqz v11, :cond_38

    invoke-virtual {v11, v9, v2}, LX/1AlC;->LIZ(II)V

    if-eqz v6, :cond_31

    iput v9, v6, LX/1AlC;->LJ:I

    iput v10, v6, LX/1AlC;->LJFF:I

    sget-object v2, LX/1AlE;->LLJJIJIIJIL:LX/1AlE;

    iput-object v2, v6, LX/1AlC;->LJIIIZ:LX/1AlE;

    goto/16 :goto_16

    :cond_38
    if-eqz v4, :cond_39

    const/4 v2, 0x0

    invoke-virtual {v4, v9, v2}, LX/1AlC;->LIZ(II)V

    iput v9, v8, LX/1AlC;->LJ:I

    iput v10, v8, LX/1AlC;->LJFF:I

    sget-object v2, LX/1AlE;->LLJJIJIIJIL:LX/1AlE;

    iput-object v2, v8, LX/1AlC;->LJIIIZ:LX/1AlE;

    goto/16 :goto_16

    :cond_39
    const/4 v2, 0x0

    iput v9, v8, LX/1AlC;->LJ:I

    iput v2, v8, LX/1AlC;->LJFF:I

    sget-object v4, LX/1AlE;->LLJJIJIIJIL:LX/1AlE;

    iput-object v4, v8, LX/1AlC;->LJIIIZ:LX/1AlE;

    if-eqz v6, :cond_31

    iput v9, v6, LX/1AlC;->LJ:I

    const/4 v2, 0x1

    iput v2, v6, LX/1AlC;->LJFF:I

    iput-object v4, v6, LX/1AlC;->LJIIIZ:LX/1AlE;

    goto/16 :goto_16

    :cond_3a
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v3, LX/1AlL;->LIZ:[LX/1AlC;

    array-length v10, v11

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v10, :cond_3d

    aget-object v12, v11, v7

    if-eqz v12, :cond_3b

    iget-object v0, v12, LX/1AlC;->LJIIIIZZ:LX/1AlI;

    if-nez v0, :cond_3b

    iget-object v2, v12, LX/1AlC;->LJIIIZ:LX/1AlE;

    sget-object v0, LX/1AlE;->LLJJIJI:LX/1AlE;

    if-eq v2, v0, :cond_3b

    iget-object v0, v12, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v0, v0, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIIZZ:Z

    if-nez v0, :cond_3b

    iget v2, v12, LX/1AlC;->LIZIZ:I

    iget v0, v12, LX/1AlC;->LIZJ:I

    invoke-static {v4, v2, v0, v12}, LX/1AlB;->LJI([LX/1AlC;IILX/1AlC;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3b
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_3c
    new-instance v5, LX/1AlQ;

    iget-object v0, v12, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v2, v0, LX/1Al8;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget v0, v0, LX/1Al8;->LJ:I

    invoke-direct {v5, v0, v2}, LX/1AlQ;-><init>(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3d
    iget-object v11, v3, LX/1AlL;->LIZ:[LX/1AlC;

    array-length v10, v11

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v10, :cond_41

    aget-object v5, v11, v7

    if-eqz v5, :cond_3e

    iget-object v0, v5, LX/1AlC;->LJIIIIZZ:LX/1AlI;

    if-nez v0, :cond_3e

    iget-object v12, v5, LX/1AlC;->LJIIIZ:LX/1AlE;

    sget-object v0, LX/1AlE;->LLJJIJI:LX/1AlE;

    if-eq v12, v0, :cond_3e

    iget-object v2, v5, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v0, v2, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIIZZ:Z

    if-eqz v0, :cond_3e

    iget-boolean v0, v2, LX/1Al8;->LJFF:Z

    if-eqz v0, :cond_3e

    sget-object v0, LX/1AlE;->LLJJIJIIJIL:LX/1AlE;

    if-ne v12, v0, :cond_40

    iget v2, v5, LX/1AlC;->LJ:I

    :goto_1d
    if-ne v12, v0, :cond_3f

    iget v0, v5, LX/1AlC;->LJFF:I

    :goto_1e
    invoke-static {v4, v2, v0, v5}, LX/1AlB;->LJI([LX/1AlC;IILX/1AlC;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3e
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_3f
    iget v0, v5, LX/1AlC;->LIZJ:I

    goto :goto_1e

    :cond_40
    iget v2, v5, LX/1AlC;->LIZIZ:I

    goto :goto_1d

    :cond_41
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    iget-object v10, v3, LX/1AlL;->LIZ:[LX/1AlC;

    array-length v7, v10

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v7, :cond_43

    aget-object v2, v10, v5

    if-eqz v2, :cond_42

    iget-object v0, v2, LX/1AlC;->LJIIIIZZ:LX/1AlI;

    if-nez v0, :cond_42

    iget-object v0, v2, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v0, v0, LX/1Al8;->LIZJ:Ljava/util/Set;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_43
    iget-object v11, v3, LX/1AlL;->LIZ:[LX/1AlC;

    array-length v10, v11

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_20
    if-ge v7, v10, :cond_4c

    aget-object v13, v11, v7

    if-eqz v13, :cond_44

    iget-object v0, v13, LX/1AlC;->LJIIIIZZ:LX/1AlI;

    if-nez v0, :cond_45

    :cond_44
    :goto_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_45
    :goto_22
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_44

    add-int/lit8 v16, v2, 0x1

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Al8;

    iget-object v0, v5, LX/1Al8;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    invoke-interface {v0}, LX/03kn;->LJFF()LX/08Ta;

    move-result-object v2

    iget-object v0, v5, LX/1Al8;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v0}, LX/08Ta;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v5, LX/1Al8;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Ui;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v2, v5, LX/1Al8;->LIZLLL:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_49

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_46
    invoke-static {v5, v12}, LX/1AlB;->LIZJ(LX/1Al8;Ljava/util/Set;)Z

    move-result v0

    const/4 v14, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4b

    new-instance v2, LX/1AlC;

    const/4 v0, -0x1

    invoke-direct {v2, v5, v0, v0, v14}, LX/1AlC;-><init>(LX/1Al8;IIZ)V

    iget-object v15, v13, LX/1AlC;->LJIIIZ:LX/1AlE;

    sget-object v0, LX/1AlE;->LLJJIJIIJIL:LX/1AlE;

    if-ne v15, v0, :cond_48

    iget v14, v13, LX/1AlC;->LJ:I

    :goto_23
    if-ne v15, v0, :cond_47

    iget v0, v13, LX/1AlC;->LJFF:I

    :goto_24
    invoke-static {v4, v14, v0, v2}, LX/1AlB;->LJI([LX/1AlC;IILX/1AlC;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v5, LX/1Al8;->LIZJ:Ljava/util/Set;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto :goto_21

    :cond_47
    iget v0, v13, LX/1AlC;->LIZJ:I

    goto :goto_24

    :cond_48
    iget v14, v13, LX/1AlC;->LIZIZ:I

    goto :goto_23

    :cond_49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_4b
    move/from16 v2, v16

    goto/16 :goto_22

    :cond_4c
    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v11, v3, LX/1AlL;->LIZ:[LX/1AlC;

    array-length v10, v11

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v10, :cond_4e

    aget-object v5, v11, v7

    if-eqz v5, :cond_4d

    iget-object v0, v5, LX/1AlC;->LJIIIIZZ:LX/1AlI;

    if-nez v0, :cond_4d

    iget-object v2, v5, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v0, v2, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIIZZ:Z

    if-eqz v0, :cond_4d

    iget-boolean v0, v2, LX/1Al8;->LJFF:Z

    if-nez v0, :cond_4d

    iget-object v2, v5, LX/1AlC;->LJIIIZ:LX/1AlE;

    sget-object v0, LX/1AlE;->LLJJIJI:LX/1AlE;

    if-eq v2, v0, :cond_4d

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-virtual {v9, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_4d
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_4e
    const/4 v7, 0x0

    :goto_26
    if-ge v7, v6, :cond_50

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_50

    aget-object v0, v4, v7

    if-nez v0, :cond_4f

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1AlC;

    div-int/lit8 v2, v7, 0x2

    rem-int/lit8 v0, v7, 0x2

    invoke-static {v4, v2, v0, v5}, LX/1AlB;->LJI([LX/1AlC;IILX/1AlC;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_50
    add-int/lit8 v5, v6, -0x1

    if-ltz v5, :cond_51

    :goto_27
    add-int/lit8 v2, v5, -0x1

    aget-object v0, v4, v5

    if-eqz v0, :cond_57

    const/4 v0, 0x2

    div-int/2addr v5, v0

    const/4 v2, 0x1

    add-int/lit8 v7, v5, 0x1

    if-lez v7, :cond_51

    sub-int/2addr v7, v2

    const/4 v0, 0x0

    invoke-static {v4, v7, v0}, LX/1AlB;->LIZIZ([LX/1AlC;II)LX/1AlC;

    move-result-object v10

    if-eqz v10, :cond_51

    iget-object v0, v10, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v0, v0, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIZ:Z

    if-eqz v0, :cond_51

    invoke-static {v4, v7, v2}, LX/1AlB;->LIZIZ([LX/1AlC;II)LX/1AlC;

    move-result-object v0

    if-nez v0, :cond_51

    iget-object v0, v10, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v2, v0, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v0, v2, LX/09gg;->LJII:Z

    if-eqz v0, :cond_51

    iget-boolean v0, v2, LX/09gg;->LJIIIIZZ:Z

    if-eqz v0, :cond_51

    sget-object v8, LX/0RMO;->LIZ:LX/0RMO;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RMO;->LIZLLL()Ljava/util/Map;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v9, :cond_55

    new-instance v5, LX/1AlC;

    new-instance v8, LX/1Al8;

    iget-object v0, v10, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v11, v0, LX/1Al8;->LIZIZ:LX/09gg;

    sget-object v10, LX/0GS1;->GENERAL_SEARCH:LX/0GS1;

    const/4 v2, 0x1

    invoke-static {}, LX/0R5U;->LIZLLL()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v9, v10, v0, v2}, LX/0GS4;->LJI(LX/0Cea;LX/0GS1;Landroidx/lifecycle/LifecycleOwner;Z)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getConfig()LX/0P8J;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/0P8J;->LJFF()LX/09gg;

    move-result-object v10

    if-eqz v10, :cond_54

    :goto_28
    sget-object v11, LX/03D8;->INSTANCE:LX/03D8;

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, -0x1

    const/4 v0, 0x0

    move-object v8, v8

    move-object v9, v9

    move v13, v2

    move v14, v0

    invoke-direct/range {v8 .. v14}, LX/1Al8;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/09gg;Ljava/util/Set;Ljava/util/List;IZ)V

    invoke-direct {v5, v8, v2, v2, v0}, LX/1AlC;-><init>(LX/1Al8;IIZ)V

    mul-int/lit8 v0, v7, 0x2

    add-int/lit8 v0, v0, 0x1

    aput-object v5, v4, v0

    :cond_51
    const/4 v5, 0x0

    :goto_29
    new-instance v12, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1AlL;->LIZ:[LX/1AlC;

    array-length v0, v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/16 v16, -0x1

    :goto_2a
    if-ge v8, v6, :cond_58

    aget-object v7, v4, v8

    if-eqz v7, :cond_53

    div-int/lit8 v0, v8, 0x2

    iput v0, v7, LX/1AlC;->LJI:I

    rem-int/lit8 v0, v8, 0x2

    iput v0, v7, LX/1AlC;->LJII:I

    iget-object v2, v7, LX/1AlC;->LIZ:LX/1Al8;

    move-object/from16 v0, v18

    if-ne v2, v0, :cond_52

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v16

    :cond_52
    iget-object v0, v7, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v0, v0, LX/1Al8;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :cond_54
    move-object v10, v11

    goto :goto_28

    :cond_55
    iget-object v0, v10, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v5, v0, LX/1Al8;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v5, :cond_56

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RMO;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    mul-int/lit8 v2, v7, 0x2

    const/4 v5, 0x0

    const/4 v0, 0x0

    aput-object v0, v4, v2

    goto :goto_29

    :cond_57
    if-ltz v2, :cond_51

    move v5, v2

    goto/16 :goto_27

    :cond_58
    invoke-static {}, LX/0RTy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CardPositionIndex when "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "After reordered"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":\r\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/1AlL;->LIZ:[LX/1AlC;

    array-length v7, v0

    const/4 v6, 0x0

    :goto_2b
    if-ge v6, v7, :cond_5a

    iget-object v0, v3, LX/1AlL;->LIZ:[LX/1AlC;

    aget-object v8, v0, v6

    const-string v0, "record["

    if-nez v8, :cond_59

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: null\r\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_2c
    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_59
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "innerIds:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v0, v0, LX/1Al8;->LIZJ:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "exposed:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1AlC;->LIZ:LX/1Al8;

    iget-boolean v0, v0, LX/1Al8;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "origin:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1AlC;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x2c

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1AlC;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "), "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "target:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1AlC;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1AlC;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "final:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1AlC;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1AlC;->LJII:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "moveType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1AlC;->LJIIIZ:LX/1AlE;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "removeScene:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1AlC;->LJIIIIZZ:LX/1AlI;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_2c

    :cond_5a
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, LX/1AlL;->LIZ:[LX/1AlC;

    array-length v7, v8

    :goto_2d
    if-ge v5, v7, :cond_60

    aget-object v9, v8, v5

    if-eqz v9, :cond_5b

    iget-object v3, v9, LX/1AlC;->LJIIIIZZ:LX/1AlI;

    if-eqz v3, :cond_5b

    iget-object v10, v9, LX/1AlC;->LJIIIZ:LX/1AlE;

    sget-object v0, LX/1AlE;->LLJJIJIIJIL:LX/1AlE;

    if-ne v10, v0, :cond_5f

    iget v2, v9, LX/1AlC;->LJ:I

    :goto_2e
    if-ne v10, v0, :cond_5e

    iget v0, v9, LX/1AlC;->LJFF:I

    :goto_2f
    invoke-static {v4, v2, v0}, LX/1AlB;->LIZIZ([LX/1AlC;II)LX/1AlC;

    move-result-object v10

    iget v2, v9, LX/1AlC;->LJI:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_5c

    if-nez v10, :cond_5d

    new-instance v2, LX/1AlM;

    iget-object v0, v9, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v0, v0, LX/1Al8;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-direct {v2, v3, v0}, LX/1AlM;-><init>(LX/1AlI;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    :goto_30
    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_5c
    if-eqz v10, :cond_5b

    :cond_5d
    if-eq v10, v9, :cond_5b

    iget-boolean v0, v10, LX/1AlC;->LIZLLL:Z

    if-eqz v0, :cond_5b

    new-instance v3, LX/1AlP;

    iget-object v0, v10, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v2, v0, LX/1Al8;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v0, v9, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v0, v0, LX/1Al8;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-direct {v3, v2, v0}, LX/1AlP;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5e
    iget v0, v9, LX/1AlC;->LIZJ:I

    goto :goto_2f

    :cond_5f
    iget v2, v9, LX/1AlC;->LIZIZ:I

    goto :goto_2e

    :cond_60
    new-instance v11, LX/1AlA;

    move-object v14, v6

    move-object/from16 v15, v17

    invoke-direct/range {v11 .. v16}, LX/1AlA;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {}, LX/0RTy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v1}, LX/1Al7;->LIZJ(LX/1Al9;)V

    invoke-static {v11}, LX/1Al7;->LJFF(LX/1AlA;)V

    :cond_61
    return-object v11

    :cond_62
    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Al8;

    iget-object v0, v0, LX/1Al8;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_63
    const/4 v6, -0x1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, LX/1AlA;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/1AlA;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public static LIZIZ([LX/1AlC;II)LX/1AlC;
    .locals 1

    mul-int/lit8 v0, p1, 0x2

    add-int/2addr v0, p2

    invoke-static {v0, p0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AlC;

    return-object v0
.end method

.method public static LIZJ(LX/1Al8;Ljava/util/Set;)Z
    .locals 1

    iget-object v0, p0, LX/1Al8;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z
    .locals 3

    invoke-static {p0}, LX/0RV7;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSugCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;->isAskTakoCard()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJ(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    invoke-virtual {v0}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LJFF(Ljava/util/List;)Ljava/util/Set;
    .locals 4

    new-instance v3, Ljava/util/HashSet;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    iget-object v0, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static LJI([LX/1AlC;IILX/1AlC;)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-ge p2, v0, :cond_0

    array-length v3, p0

    mul-int/lit8 v0, p1, 0x2

    add-int/2addr v0, p2

    if-ltz v0, :cond_0

    if-ge v0, v3, :cond_0

    invoke-static {p0, p1, v2}, LX/1AlB;->LIZIZ([LX/1AlC;II)LX/1AlC;

    move-result-object v4

    invoke-static {p0, p1, v1}, LX/1AlB;->LIZIZ([LX/1AlC;II)LX/1AlC;

    move-result-object v3

    iget-object v0, p3, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v0, v0, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIZ:Z

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    if-nez v4, :cond_0

    if-eqz v3, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1, p2}, LX/1AlB;->LIZIZ([LX/1AlC;II)LX/1AlC;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_3

    if-ne p2, v1, :cond_0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v0, v0, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIZ:Z

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    mul-int/lit8 v0, p1, 0x2

    add-int/2addr v0, p2

    aput-object p3, p0, v0

    return v1

    :cond_3
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1AlC;->LIZ:LX/1Al8;

    iget-object v0, v0, LX/1Al8;->LIZIZ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIZ:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method
