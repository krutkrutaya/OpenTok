.class public final LX/1AGp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0CtD;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CtD<",
            "+",
            "LX/0FvC;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0FvC;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0FvC;

    invoke-interface {v2}, LX/0FvC;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-interface {v2}, LX/0FvC;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_0

    :cond_2
    invoke-interface {v2}, LX/0FvC;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2712

    if-eq v1, v0, :cond_0

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FvC;

    invoke-interface {v2}, LX/0FvC;->getTakoSummary()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v2}, LX/0FvC;->getProcessedSummary()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvC;

    invoke-interface {v0}, LX/0FvC;->getTakoSugList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvC;

    invoke-interface {v0}, LX/0FvC;->getTakoSugList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-static {v10, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_a
    invoke-static {v4}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    const-string v16, ""

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x3e

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/0CtD;->getLandingVisibleAwemeList()Ljava/util/List;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/0CtD;->getRefSourceList()Ljava/util/List;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0CtD;->getFlattenAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/19zt;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    :cond_b
    const/16 v17, 0x3f6c

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-direct/range {v2 .. v18}, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;ZLcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static final LIZIZ(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final LIZJ(LX/0CtD;ZLX/038Y;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CtD<",
            "+",
            "LX/0FvC;",
            ">;Z",
            "LX/038Y<",
            "-",
            "LX/0FvC;",
            "-",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;"
        }
    .end annotation

    const/4 v3, 0x0

    :try_start_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->isTako()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->getSummaryAttr()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCardAttr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCardAttr;->displayInfo:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/SummaryDisplayInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/SummaryDisplayInfo;->getEnterTakoLikeTop1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/1AGp;->LJFF(LX/0CtD;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-result-object v3

    return-object v3

    :cond_1
    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, LX/1AGp;->LJ(LX/0CtD;ZLX/038Y;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-result-object v3

    return-object v3

    :cond_2
    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0CtD;->getLandingPageBlockList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/0RE1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0CtD;->isTako()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, LX/1AGp;->LIZ(LX/0CtD;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v3
.end method

.method public static final LJ(LX/0CtD;ZLX/038Y;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;
    .locals 71
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CtD<",
            "+",
            "LX/0FvC;",
            ">;Z",
            "LX/038Y<",
            "-",
            "LX/0FvC;",
            "-",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;"
        }
    .end annotation

    if-eqz p0, :cond_3c

    invoke-interface/range {p0 .. p0}, LX/0CtD;->getLandingPageBlockList()Ljava/util/List;

    move-result-object v17

    if-eqz v17, :cond_3c

    invoke-static {}, LX/0RE1;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface/range {p0 .. p0}, LX/0CtD;->isTako()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz p1, :cond_3c

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v12, 0x2

    if-eqz v3, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FvC;

    invoke-interface {v6}, LX/0FvC;->getType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x7

    if-eq v4, v3, :cond_5

    :cond_2
    invoke-interface {v6}, LX/0FvC;->getType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_5

    :cond_3
    invoke-interface {v6}, LX/0FvC;->getType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x2712

    if-eq v4, v3, :cond_5

    :cond_4
    move-object/from16 v3, p2

    if-eqz v3, :cond_6

    invoke-interface {v3, v6, v1, v11}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v2, :cond_6

    :cond_5
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/0FvC;->getTakoSummary()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    :goto_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v6}, LX/0FvC;->getSubVideos()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v9

    invoke-interface {v6}, LX/0FvC;->getSubImages()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v8

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v10

    if-nez v9, :cond_18

    if-nez v8, :cond_18

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    :goto_4
    check-cast v7, Ljava/lang/String;

    const-string v4, "\n\n"

    if-eqz v7, :cond_15

    invoke-static {v7, v4, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v12

    invoke-virtual {v7, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    const-string v12, ""

    if-eqz v9, :cond_1d

    sget-object v14, LX/04Ua;->LIZ:LX/04Ua;

    const/16 v20, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-interface {v6}, LX/0FvC;->getSubVideos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_b

    move-object/from16 v49, v12

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v50

    :goto_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v32

    :goto_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v28

    if-nez v28, :cond_d

    :cond_c
    sget-object v28, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    new-instance v25, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const v46, 0xfffbb

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move/from16 v30, v0

    move/from16 v31, v0

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move/from16 v41, v0

    move/from16 v42, v0

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v47, v20

    invoke-direct/range {v25 .. v47}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v54, ""

    new-instance v53, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    const-string v60, ""

    new-instance v26, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const v47, 0xfffff

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v31, v0

    move/from16 v32, v0

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move/from16 v42, v0

    move/from16 v43, v0

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v48, v20

    invoke-direct/range {v26 .. v48}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v3, ""

    invoke-direct {v8, v0, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v5, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v3, -0x1

    invoke-direct {v4, v3, v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v7, v5, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    const-wide/16 v55, 0x0

    move-object/from16 v57, v53

    move-wide/from16 v58, v55

    move-object/from16 v61, v60

    move-object/from16 v63, v60

    move-object/from16 v64, v8

    move-object/from16 v65, v7

    move-object/from16 v66, v3

    move-object/from16 v62, v26

    invoke-direct/range {v57 .. v66}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    new-instance v59, Ljava/util/LinkedHashMap;

    invoke-direct/range {v59 .. v59}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v48, v9

    move-object/from16 v52, v25

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    invoke-direct/range {v48 .. v61}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_e
    const/16 v32, 0x0

    goto/16 :goto_8

    :cond_f
    const-wide/16 v50, 0x0

    goto/16 :goto_7

    :cond_10
    const-string v3, "\n"

    invoke-static {v7, v3, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-gez v3, :cond_11

    const/4 v3, 0x0

    :cond_11
    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v7, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_12

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    if-eqz v5, :cond_14

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_15
    if-eqz v5, :cond_16

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "<data-inline type=\"uncertain\" value=\"{&quot;id&quot;:&quot;"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&quot;}\"></data-inline>"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_19
    invoke-interface {v6}, LX/0FvC;->getProcessedSummary()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    goto/16 :goto_2

    :cond_1a
    const/4 v6, 0x0

    :cond_1b
    const/16 v68, -0x62

    const v69, 0x1ffff

    new-instance v18, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v6

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v20

    move-object/from16 v67, v20

    move-object/from16 v70, v20

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v70}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MapPoiCard;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TravelPlanCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcCommentPayload;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionSummary;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframePayload;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTimelineSourcePayload;Ljava/lang/Integer;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;LX/0MYJ;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v12, v0

    :cond_1c
    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1d
    if-eqz v8, :cond_5

    sget-object v15, LX/04Ua;->LIZ:LX/04Ua;

    const/4 v5, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-interface {v6}, LX/0FvC;->getSubImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->type:Ljava/lang/Integer;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_20

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->offsiteImage:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;

    if-eqz v8, :cond_1f

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;->title:Ljava/lang/String;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;->favicon:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;->webUrl:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;->rootUrl:Ljava/lang/String;

    new-instance v25, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;->url:Ljava/lang/String;

    if-nez v8, :cond_1e

    move-object v8, v12

    :cond_1e
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x0

    const v46, 0xffffb

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move/from16 v31, v30

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v30

    move/from16 v42, v30

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v47, v5

    invoke-direct/range {v25 .. v47}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v30, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;

    move-object/from16 v31, v25

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    invoke-direct/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v26, 0x3

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    invoke-direct/range {v25 .. v33}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;)V

    :goto_a
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2b

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->insiteImage:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;

    if-eqz v2, :cond_1f

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->insiteType:Ljava/lang/Integer;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_23

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->aid:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->index:Ljava/lang/Integer;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_b
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->url:Ljava/lang/String;

    if-nez v2, :cond_21

    move-object v2, v12

    :cond_21
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x0

    const v46, 0xffffb

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move/from16 v31, v30

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v30

    move/from16 v42, v30

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v47, v5

    invoke-direct/range {v25 .. v47}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;

    invoke-direct {v2, v3, v7, v6, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    move-object/from16 v25, v0

    move/from16 v26, v30

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    invoke-direct/range {v25 .. v33}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;)V

    goto :goto_a

    :cond_22
    const/4 v6, 0x0

    goto :goto_b

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_27

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->aid:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->index:Ljava/lang/Integer;

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_c
    new-instance v25, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->url:Ljava/lang/String;

    if-nez v6, :cond_24

    move-object v6, v12

    :cond_24
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x0

    const v46, 0xffffb

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move/from16 v31, v30

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v30

    move/from16 v42, v30

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v47, v5

    invoke-direct/range {v25 .. v47}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->searchAwemeInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;->externalJumpUrl:Ljava/lang/String;

    :goto_d
    new-instance v28, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;

    move-object/from16 v19, v25

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v18, v28

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/16 v26, 0x1

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    invoke-direct/range {v25 .. v33}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;)V

    goto/16 :goto_a

    :cond_25
    const/4 v2, 0x0

    goto :goto_d

    :cond_26
    const/16 v21, 0x0

    goto :goto_c

    :cond_27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1f

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->aid:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->url:Ljava/lang/String;

    if-nez v3, :cond_28

    move-object v3, v12

    :cond_28
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x0

    const v46, 0xffffb

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move/from16 v31, v30

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v30

    move/from16 v42, v30

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v47, v5

    invoke-direct/range {v25 .. v47}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->url:Ljava/lang/String;

    if-nez v9, :cond_29

    move-object v9, v12

    :cond_29
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->cutTime:Ljava/lang/Double;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_e
    const-string v13, ""

    invoke-direct {v8, v9, v2, v3, v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;

    invoke-direct {v2, v6, v7, v8, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/16 v26, 0x2

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    invoke-direct/range {v25 .. v33}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;)V

    goto/16 :goto_a

    :cond_2a
    const-wide/16 v2, 0x0

    goto :goto_e

    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1f

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->brandImage:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/BrandImageData;

    if-eqz v2, :cond_1f

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/BrandImageData;->url:Ljava/lang/String;

    if-nez v2, :cond_2c

    move-object v2, v12

    :cond_2c
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x0

    const v46, 0xffffb

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move/from16 v31, v30

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v30

    move/from16 v42, v30

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v47, v5

    invoke-direct/range {v25 .. v47}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    const/16 v26, 0x4

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    invoke-direct/range {v25 .. v33}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;)V

    goto/16 :goto_a

    :cond_2d
    const/4 v4, 0x0

    :cond_2e
    const/16 v68, -0x222

    const v69, 0x1ffff

    new-instance v18, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v70, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v70}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MapPoiCard;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TravelPlanCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcCommentPayload;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionSummary;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframePayload;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTimelineSourcePayload;Ljava/lang/Integer;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;LX/0MYJ;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v12, v0

    :cond_2f
    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_30
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvC;

    invoke-interface {v0}, LX/0FvC;->getTakoSugList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_31

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_31
    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_f

    :cond_32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvC;

    invoke-interface {v0}, LX/0FvC;->getTakoSugList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_33

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_33
    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_10

    :cond_34
    invoke-interface/range {p0 .. p0}, LX/0CtD;->getFlattenAwemeList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_36

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_35

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "gid"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v4, v8, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v4, v8, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "aweme_type"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v9

    goto :goto_11

    :cond_35
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_36
    const/16 v23, 0x0

    goto :goto_12

    :cond_37
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    new-instance v4, Lkotlin/Pair;

    const-string v0, "video"

    invoke-direct {v4, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/03bZ;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    :goto_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_38
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    const/4 v6, 0x0

    goto :goto_14

    :cond_3a
    check-cast v6, Ljava/lang/String;

    :goto_14
    const/4 v7, 0x0

    invoke-interface/range {p0 .. p0}, LX/0CtD;->getRefSourceList()Ljava/util/List;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0CtD;->getFlattenAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/19zt;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/0CtD;->getFlattenAwemeList()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3b

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_3b
    new-instance v15, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v19, ""

    const/16 v17, 0x0

    move-object/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v20, 0x3d0e

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v2

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object v11, v11

    invoke-direct/range {v5 .. v21}, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;ZLcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_3c
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJFF(LX/0CtD;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CtD<",
            "+",
            "LX/0FvC;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;"
        }
    .end annotation

    const/4 v9, 0x0

    if-nez p0, :cond_0

    return-object v9

    :cond_0
    invoke-interface {p0}, LX/0CtD;->getLandingPageBlockList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v9

    :cond_1
    invoke-static {p0, v0}, LX/1AGp;->LIZ(LX/0CtD;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-result-object v6

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x14e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v7

    const-string v8, ""

    const/16 v0, 0x91

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v11

    const/16 v12, 0x1e

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/03dE;->LJIJ(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    move-object v7, v9

    :cond_2
    invoke-static {}, LX/1AQJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {p0}, LX/0CtD;->getFlattenAwemeList()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 p0, 0x3fbc

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;ZI)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0CtD;->getFlattenAwemeList()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {p0}, LX/0CtD;->getLandingSurroundVideoList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {p0}, LX/0CtD;->getLandingVisibleAwemeList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v3, v2, v5}, LX/1AGp;->LIZIZ(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v3, v2, v4}, LX/1AGp;->LIZIZ(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v3, v2, v8}, LX/1AGp;->LIZIZ(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/List;)V

    move-object v8, v2

    goto :goto_0
.end method
