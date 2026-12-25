.class public final LX/1A5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AOJ;


# instance fields
.field public final LIZ:LX/0AOH;

.field public final LIZIZ:LX/1ASn;


# direct methods
.method public constructor <init>(LX/0AOH;LX/1ASn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A5c;->LIZ:LX/0AOH;

    iput-object p2, p0, LX/1A5c;->LIZIZ:LX/1ASn;

    return-void
.end method


# virtual methods
.method public final LJJJIL()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ()V
    .locals 0

    return-void
.end method

.method public final LLFII()V
    .locals 0

    return-void
.end method

.method public final LLFZ()V
    .locals 0

    return-void
.end method

.method public final LLLLLZ()V
    .locals 0

    return-void
.end method

.method public final LLLLLZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "template_id"

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mode"

    const-string v2, "create_image"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "template_type"

    const-string v2, "image_2_image"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    iget-object v3, v0, LX/1A5c;->LIZ:LX/0AOH;

    iget-object v2, v3, LX/0AOH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v4, v3, LX/0AOH;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/0mS4;->LIZ(LX/0AOH;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/1A5g;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;)LX/1A5l;

    move-result-object v2

    invoke-interface {v2, v4, v3}, LX/1A5l;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/1AU2;->LIZIZ(LX/0AOH;)LX/05AF;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v3, v2}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v3

    const/16 v27, 0x0

    if-eqz v3, :cond_14

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    const-string v2, "chat"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_1
    const-string v13, "bottom_bar_v2"

    :goto_2
    sget-object v11, LX/0Br1;->LIZ:LX/0Br1;

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/094R;

    iget-object v14, v2, LX/094R;->LLJJIJIL:Ljava/lang/String;

    :cond_4
    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/1AU2;->LIZIZ(LX/0AOH;)LX/05AF;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v15

    :goto_3
    const/16 v17, 0x0

    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->query:Ljava/lang/String;

    :goto_4
    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->traceInfo:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerTraceInfo;

    if-eqz v2, :cond_10

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerTraceInfo;->extraFlag:Ljava/lang/String;

    :goto_5
    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    iget-object v2, v2, LX/0AOH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->toString()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_6

    :cond_5
    const-string v23, "-1"

    :cond_6
    new-instance v25, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->wordId:Ljava/lang/String;

    :goto_6
    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->imprId:Ljava/lang/String;

    :goto_7
    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->recallInfo:Ljava/lang/String;

    :goto_8
    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->searchIntent:Ljava/lang/String;

    :goto_9
    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->takoIntent:Ljava/lang/String;

    :goto_a
    const/16 v36, 0xf

    move-object/from16 v26, v25

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v37, v27

    invoke-direct/range {v26 .. v37}, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v26, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_b
    const/16 v33, 0xc

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v34, v17

    move-object/from16 v28, v26

    move-object/from16 v30, v27

    invoke-direct/range {v28 .. v34}, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "template_info"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v1}, LX/1A5f;->LIZ(LX/0AOH;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    iget-object v1, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v1}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->qrecJsonInfo:Ljava/lang/String;

    if-eqz v3, :cond_8

    const-string v1, "qrec_json_info"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v16, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v2

    move-object/from16 v20, v8

    invoke-virtual/range {v11 .. v33}, LX/0Br1;->mobTikbotEntranceShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    iget-object v0, v0, LX/1A5c;->LIZIZ:LX/1ASn;

    if-eqz v0, :cond_9

    const-string v0, "onViewDisplay"

    invoke-static {v1, v2, v12, v13, v0}, LX/1ASn;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v29, v27

    goto :goto_b

    :cond_b
    move-object/from16 v2, v27

    goto/16 :goto_a

    :cond_c
    move-object/from16 v3, v27

    goto/16 :goto_9

    :cond_d
    move-object/from16 v4, v27

    goto/16 :goto_8

    :cond_e
    move-object/from16 v5, v27

    goto/16 :goto_7

    :cond_f
    move-object/from16 v6, v27

    goto/16 :goto_6

    :cond_10
    move-object/from16 v7, v27

    goto/16 :goto_5

    :cond_11
    move-object/from16 v8, v27

    goto/16 :goto_4

    :cond_12
    move-object/from16 v15, v27

    goto/16 :goto_3

    :cond_13
    if-eqz v3, :cond_14

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->botInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v2, :cond_14

    goto/16 :goto_1

    :cond_14
    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_c
    const-string v2, "draw_create"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v13, "bottom_bar_create"

    goto/16 :goto_2

    :cond_15
    move-object/from16 v3, v27

    goto :goto_c

    :cond_16
    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_d
    const-string v2, "ai_play"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v0, LX/1A5c;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_e
    const-string v2, "ai_play_new_ui"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v13, "bottom_bar"

    goto/16 :goto_2

    :cond_17
    move-object/from16 v3, v27

    goto :goto_e

    :cond_18
    move-object/from16 v3, v27

    goto :goto_d

    :cond_19
    const-string v13, "bottom_bar_generate"

    goto/16 :goto_2
.end method

.method public final onHostDestroy()V
    .locals 0

    return-void
.end method
