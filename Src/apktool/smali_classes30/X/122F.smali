.class public final LX/122F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;)V
    .locals 0

    iput-object p1, p0, LX/122F;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v7, v0, LX/122F;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/search/eventtrack/event/SearchPoiShowAlEvent;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/poi/search/eventtrack/event/SearchPoiShowAlEvent;-><init>()V

    invoke-static {v7}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/eventtrack/IPoiSearchProvider;

    invoke-static {v1, v0, v11}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/tracker/event/EventParamsProtocol;

    invoke-interface {v0}, Lcom/ss/android/tracker/event/EventParamsProtocol;->getParam()LX/06bU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    const/4 v5, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_1e

    iget-object v9, v0, LX/122G;->LIZJ:Ljava/lang/String;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    :goto_1
    const-string v4, "search_poi"

    const-string v15, "default_search_poi"

    if-eqz v0, :cond_1d

    move-object v0, v15

    :goto_2
    const-string v3, "enter_method"

    invoke-virtual {v6, v0, v3}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/122G;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    const-string v1, "is_display_distance"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, ""

    if-nez v9, :cond_1b

    move-object v0, v10

    :goto_4
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/poi/search/eventtrack/event/SearchPoiShowAlEvent;->LJIIJ(Ljava/lang/String;)V

    const-string v0, "is_success"

    const-string v2, "1"

    invoke-virtual {v6, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/122G;->LIZ:I

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_order"

    invoke-virtual {v6, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v10

    :cond_3
    const-string v1, "poi_id"

    invoke-virtual {v6, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/122G;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    const-string v8, "index"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v10

    :cond_5
    const-string v0, "log_id"

    invoke-virtual {v6, v8, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    :goto_7
    invoke-static {v0, v8}, LX/0Kds;->LIZJ(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/Map;)V

    invoke-static {v6, v8}, LX/09hP;->LJIILJJIL(LX/0AcI;Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/122G;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v10

    :cond_7
    const-string v0, "search_id"

    invoke-virtual {v6, v8, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v8

    check-cast v8, LX/122P;

    if-eqz v8, :cond_17

    iget-object v8, v8, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v8, :cond_17

    iget-wide v8, v8, LX/122G;->LIZLLL:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_8
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "search_session_id"

    invoke-virtual {v6, v9, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    const-string v17, "0"

    invoke-static/range {v17 .. v17}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v9, "poi_category_has_show"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8, v9}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v8

    check-cast v8, LX/122P;

    if-eqz v8, :cond_16

    iget-object v9, v8, LX/122P;->LLJJJ:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_9
    const-string v9, "is_cache_search"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8, v9}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v8

    check-cast v8, LX/122P;

    if-eqz v8, :cond_15

    iget-object v8, v8, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v8, :cond_15

    iget-object v9, v8, LX/122G;->LJII:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_a
    const-string v9, "use_prefix_cache"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8, v9}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v8

    check-cast v8, Lfaj/q0;

    iget-object v8, v8, Lfaj/q0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v8, :cond_14

    iget v8, v8, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    :goto_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "use_session_cache"

    invoke-virtual {v6, v9, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "search_poi_show_al"

    invoke-static {v5, v8}, LX/0AGR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v6, v8}, LX/09hP;->LJIILJJIL(LX/0AcI;Ljava/util/Map;)V

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "retag_enter_method"

    invoke-virtual {v6, v12, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v8, -0x6f3ae64b

    if-eq v9, v8, :cond_10

    const v8, 0x5fb2286

    if-eq v9, v8, :cond_11

    const v8, 0x6b0147b

    if-ne v9, v8, :cond_b

    const-string v8, "video"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_b
    :goto_c
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v8, :cond_f

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    if-eqz v9, :cond_f

    const-string v8, "rec_poi_id_list"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_d
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    move-object v9, v2

    :goto_e
    const-string v8, "has_model_identify_res"

    invoke-virtual {v6, v9, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v8

    check-cast v8, LX/122P;

    if-eqz v8, :cond_d

    iget-object v8, v8, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    :goto_f
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v9

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    const-string v19, ","

    const/16 v25, 0x3e

    move-object/from16 v18, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-string v19, ","

    const/16 v22, 0x0

    const/16 v25, 0x3e

    move-object/from16 v18, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->LLJJL:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_c

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_d
    move-object v8, v5

    goto :goto_f

    :cond_e
    move-object/from16 v9, v17

    goto :goto_e

    :cond_f
    move-object v8, v5

    goto :goto_d

    :cond_10
    const-string v8, "edit_post"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    goto/16 :goto_c

    :cond_11
    const-string v8, "inbox"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_12
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v8

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    if-nez v9, :cond_13

    move-object v9, v10

    :cond_13
    const-string v8, "after_post_days"

    invoke-virtual {v6, v9, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_17
    move-object v8, v5

    goto/16 :goto_8

    :cond_18
    move-object v0, v5

    goto/16 :goto_7

    :cond_19
    const/4 v0, -0x1

    goto/16 :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    move-object v0, v9

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    move-object v0, v4

    goto/16 :goto_2

    :cond_1e
    move-object v9, v5

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_20
    const-string v19, ","

    const/16 v22, 0x0

    move-object/from16 v18, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v9, v12, v11}, LX/1224;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8, v9}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v8, :cond_2b

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    :goto_12
    const-string v8, "use_method"

    invoke-virtual {v6, v9, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v8, :cond_2a

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    :goto_13
    const-string v8, "display_index"

    invoke-virtual {v6, v9, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0AcI;->LJIIIZ()V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/122P;

    if-eqz v6, :cond_29

    iget-object v6, v6, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiAllianceDetail()Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;

    move-result-object v6

    if-eqz v6, :cond_29

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;->baseInfo:Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->shouldShowScore()Z

    move-result v8

    const/4 v6, 0x1

    if-ne v8, v6, :cond_29

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/122P;

    if-eqz v6, :cond_22

    iget-object v6, v6, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v6, :cond_22

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-nez v11, :cond_23

    :cond_22
    move-object v11, v10

    :cond_23
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->displayScore()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_24

    move-object v9, v10

    :cond_24
    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/122P;

    if-eqz v6, :cond_25

    iget-object v6, v6, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v6, :cond_25

    iget-object v6, v6, LX/122G;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_26

    :cond_25
    move-object v4, v15

    :cond_26
    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/122P;

    if-eqz v6, :cond_27

    iget-object v6, v6, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v6, :cond_27

    iget-object v6, v6, LX/122G;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_27

    move-object v10, v6

    :cond_27
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    invoke-static {v7, v1, v11}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "poi_rating"

    invoke-static {v7, v1, v9}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "poi_tag_id"

    const-string v1, "18"

    invoke-static {v7, v6, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "poi_tag_type"

    const-string v1, "leaderboard"

    invoke-static {v7, v6, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v6, "current_page"

    const-string v1, "poi_search_page"

    invoke-virtual {v7, v6, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v6, "component_type"

    const-string v1, "recommend_score"

    invoke-virtual {v7, v6, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7, v3, v4, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    move-object/from16 v2, v17

    :cond_28
    const-string v1, "is_empty_search"

    invoke-virtual {v7, v1, v2, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7, v0, v10}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v8}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_tag_show"

    invoke-static {v0, v2, v1, v5}, LX/0CRS;->LJII(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;LX/116y;)V

    :cond_29
    return-void

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_12
.end method
