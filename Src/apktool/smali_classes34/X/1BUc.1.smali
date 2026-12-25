.class public final LX/1BUc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;LX/1BUr;)V
    .locals 47

    move-object/from16 v3, p2

    iget-object v0, v3, LX/1BUr;->LJFF:LX/0Flc;

    iget-boolean v5, v0, LX/0Flc;->LIZ:Z

    sget-object v17, LX/0FHR;->LIZIZ:LX/0FHR;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v18

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v4, p1

    iget-object v15, v4, LX/0AQd;->LIZLLL:Ljava/lang/String;

    iget-object v14, v4, LX/0AQd;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_1

    :cond_0
    move-object/from16 v22, v1

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_2

    move-object/from16 v25, v1

    :cond_2
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v13, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v4, LX/0AQd;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    iget-object v11, v4, LX/0AQd;->LJII:Ljava/lang/String;

    invoke-virtual {v4}, LX/0AQd;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0AGR;->LIZLLL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_3

    const-string v29, "0"

    :cond_3
    iget-object v10, v4, LX/0AQd;->LJIIIZ:Ljava/lang/String;

    iget-object v9, v4, LX/0AQd;->LJ:Ljava/lang/String;

    iget-object v8, v4, LX/0AQd;->LJIIJ:Ljava/lang/String;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    iget-object v0, v3, LX/1BUr;->LJIILJJIL:LX/1BUd;

    if-eqz v0, :cond_b

    const-string v34, "1"

    :goto_0
    iget v0, v3, LX/1BUr;->LJIIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v35

    iget-object v6, v4, LX/0AQd;->LJIIL:Ljava/lang/Boolean;

    const/16 v46, 0x0

    if-eqz v6, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isEnableAdStarHub()Z

    move-result v16

    :goto_2
    iget-object v0, v4, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLabel()Ljava/lang/String;

    move-result-object v40

    :goto_3
    if-eqz v5, :cond_7

    iget-object v0, v3, LX/1BUr;->LJFF:LX/0Flc;

    iget-object v7, v0, LX/0Flc;->LIZJ:Ljava/lang/String;

    :goto_4
    iget-object v2, v3, LX/1BUr;->LJFF:LX/0Flc;

    iget-object v6, v2, LX/0Flc;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v3, LX/1BUr;->LJIILIIL:Z

    if-nez v5, :cond_6

    iget-object v2, v2, LX/0Flc;->LJ:LX/0PdD;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0PdD;->getCode()Ljava/lang/String;

    move-result-object v44

    :goto_5
    iget-object v2, v3, LX/1BUr;->LJIIJ:LX/0GAp;

    iget-object v4, v4, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getQrecJsonInfo()Ljava/lang/String;

    move-result-object v46

    :cond_4
    invoke-static {v3}, LX/1BUc;->LIZIZ(LX/1BUr;)Ljava/util/Map;

    move-result-object p2

    iget-object v3, v3, LX/1BUr;->LJIILJJIL:LX/1BUd;

    if-eqz v3, :cond_5

    const-string p0, "visual_related_search_anchor"

    :goto_6
    const-string v24, "0"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const/16 v38, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    const-string v23, "0"

    move-object/from16 v28, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v39, v38

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v45, v2

    move-object/from16 p1, v38

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v19, v19

    invoke-virtual/range {v17 .. v49}, LX/0FHR;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0GAp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string p0, "related_search_anchor_v2"

    goto :goto_6

    :cond_6
    move-object/from16 v44, v46

    goto :goto_5

    :cond_7
    move-object/from16 v7, v46

    goto :goto_4

    :cond_8
    move-object/from16 v40, v46

    goto :goto_3

    :cond_9
    const/16 v16, 0x0

    goto :goto_2

    :cond_a
    move-object/from16 v36, v46

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, LX/0AQd;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/1BUr;)Ljava/util/Map;
    .locals 19

    move-object/from16 v4, p0

    iget-object v7, v4, LX/1BUr;->LJIILJJIL:LX/1BUd;

    const/4 v13, 0x0

    if-nez v7, :cond_0

    return-object v13

    :cond_0
    const-class v14, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 p0, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    :cond_1
    const/4 v10, 0x1

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    :goto_0
    if-eqz v0, :cond_7

    iget-object v3, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/09hi;->LLLIILIL:Ljava/lang/String;

    :goto_1
    iget-object v0, v7, LX/1BUd;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0ytY;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    new-array v9, v0, [Ljava/lang/Float;

    iget-object v8, v7, LX/1BUd;->LJ:Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->xmin:Ljava/lang/Float;

    aput-object v0, v9, v15

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->ymin:Ljava/lang/Float;

    aput-object v0, v9, v5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->xmax:Ljava/lang/Float;

    const/4 v1, 0x2

    aput-object v0, v9, v1

    const/4 v7, 0x3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->ymax:Ljava/lang/Float;

    aput-object v0, v9, v7

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, ","

    const/4 v15, 0x0

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    iget v7, v4, LX/1BUr;->LJIIL:I

    sget-object v0, LX/0AOc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    if-eq v0, v1, :cond_5

    const-string v5, "v0"

    :goto_2
    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    const-string v1, "words_source"

    const-string v0, "visual_related_search_anchor"

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "visual_search_tos_key"

    invoke-virtual {v4, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "visual_search_pos"

    invoke-virtual {v4, v0, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "words_position"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_visual_search"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "visual_feedbar_group"

    invoke-virtual {v4, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_4

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "search_id"

    invoke-virtual {v4, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v5, "v2"

    goto :goto_2

    :cond_6
    const-string v5, "v1"

    goto :goto_2

    :cond_7
    move-object v3, v13

    move-object v2, v13

    goto/16 :goto_1

    :cond_8
    iget-object v0, v4, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "visual_search_ai_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    move-object v0, v13

    goto/16 :goto_0
.end method
