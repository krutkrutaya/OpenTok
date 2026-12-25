.class public final LX/1A5E;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0AOH;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 7

    sget-object v3, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-static {p0}, LX/1AU2;->LIZIZ(LX/0AOH;)LX/05AF;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0Bgi;->LJI(JLjava/lang/String;)LX/1A5K;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-wide v2, v5, LX/1A5K;->LIZ:J

    iget-wide v0, v5, LX/1A5K;->LIZIZ:J

    add-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/0Bgi;->LJJ(JLjava/lang/String;)V

    iget-boolean v0, v5, LX/1A5K;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-wide v2, v5, LX/1A5K;->LIZIZ:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    move-object v4, v6

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1A0C;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/1A0C;",
            ")",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LIZJ()Ljava/lang/String;

    move-result-object v17

    new-instance v2, LX/1A59;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJFF()Z

    move-result v0

    move-object/from16 v8, p5

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LIZ()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->aiTemplates:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJFF()Z

    move-result v6

    sget-object v0, LX/1A5D;->LIZ:LX/1A5D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1A5D;->LIZJ(Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v19, p3

    if-eqz v19, :cond_2

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->qrecJsonInfo:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->taskModeEnum:Ljava/lang/Integer;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->taskModeParams:Ljava/lang/String;

    move-object/from16 v14, p8

    move-object/from16 v10, p7

    move-object/from16 v4, p6

    invoke-direct/range {v2 .. v14}, LX/1A59;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1A0C;)V

    new-instance v0, LX/1A5A;

    move-object/from16 v20, p4

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 p0, v8

    invoke-direct/range {v16 .. v21}, LX/1A5A;-><init>(Ljava/lang/String;LX/1A59;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    invoke-static {v12, v13, v2, v0}, LX/1A58;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1A59;Lkotlin/jvm/functions/Function1;)LX/1A0K;

    move-result-object v2

    const-string v14, "after_feed"

    if-eqz v19, :cond_1

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_3
    iget-object v0, v2, LX/19zz;->LJIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    :goto_4
    const/16 v19, 0x0

    const/16 v20, 0xc8

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 p0, v15

    invoke-direct/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/1A4y;

    invoke-direct {v1, v2}, LX/1A4y;-><init>(LX/19zz;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    invoke-direct {v0, v11, v1}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;)V

    return-object v0

    :cond_0
    move-object v0, v15

    goto :goto_4

    :cond_1
    move-object/from16 v16, v15

    goto :goto_3

    :cond_2
    move-object v9, v15

    goto :goto_2

    :cond_3
    move-object v5, v15

    goto :goto_1

    :cond_4
    move-object v3, v8

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/0AOH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;LX/1A0C;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AOH;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "LX/1A0C;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_10

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v1, :cond_f

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->answerMsg:Ljava/lang/String;

    :goto_0
    iget-object v1, v2, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSuggestWordList()Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;->getSuggestWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWord()Ljava/lang/String;

    move-result-object v19

    :goto_1
    new-instance v6, LX/1A59;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_2
    const-string v4, "ai_play"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v1, :cond_0

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->takoPrompt:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    :goto_3
    if-eqz v5, :cond_a

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    :goto_4
    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v5, :cond_8

    sget-object v1, LX/1A5D;->LIZ:LX/1A5D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1A5D;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;)Ljava/util/Map;

    move-result-object v11

    :goto_6
    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->query:Ljava/lang/String;

    :goto_7
    iget-object v1, v2, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_8
    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->traceInfo:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerTraceInfo;

    if-eqz v1, :cond_5

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerTraceInfo;->extraFlag:Ljava/lang/String;

    :goto_9
    if-eqz v5, :cond_4

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->qrecJsonInfo:Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->taskModeEnum:Ljava/lang/Integer;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->taskModeParams:Ljava/lang/String;

    :goto_a
    move-object/from16 v18, p5

    move-object/from16 v8, p3

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v18}, LX/1A59;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1A0C;)V

    new-instance v1, Lkotlin/jvm/internal/AwS7S2400000_32_I1;

    const/16 p0, 0x0

    move-object/from16 v14, p6

    move-object/from16 v18, p4

    move-object v13, v1

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v20}, Lkotlin/jvm/internal/AwS7S2400000_32_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1A59;Ljava/lang/String;LX/0AOH;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-static {v5, v4, v6, v1}, LX/1A58;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1A59;Lkotlin/jvm/functions/Function1;)LX/1A0K;

    move-result-object v3

    const-string v9, "after_feed"

    const/4 v10, 0x0

    iget-object v1, v2, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :goto_b
    iget-object v1, v3, LX/19zz;->LJIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    :cond_2
    const/4 v14, 0x0

    const/16 v15, 0xc8

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    move-object v7, v5

    move-object v8, v4

    move-object v12, v0

    move-object v13, v10

    move-object/from16 v16, v10

    invoke-direct/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/1A4y;

    invoke-direct {v1, v3}, LX/1A4y;-><init>(LX/19zz;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    invoke-direct {v0, v6, v1}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;)V

    return-object v0

    :cond_3
    move-object v11, v0

    goto :goto_b

    :cond_4
    move-object v15, v0

    move-object v4, v0

    move-object v1, v0

    goto :goto_a

    :cond_5
    move-object v14, v0

    goto :goto_9

    :cond_6
    move-object v13, v0

    goto :goto_8

    :cond_7
    move-object v12, v0

    goto/16 :goto_7

    :cond_8
    move-object v11, v0

    goto/16 :goto_6

    :cond_9
    move-object v1, v0

    goto/16 :goto_5

    :cond_a
    move-object v9, v0

    goto/16 :goto_4

    :cond_b
    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->query:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    move-object v7, v0

    goto/16 :goto_3

    :cond_d
    move-object v1, v0

    goto/16 :goto_2

    :cond_e
    move-object/from16 v19, v0

    goto/16 :goto_1

    :cond_f
    move-object v3, v0

    goto/16 :goto_0

    :cond_10
    move-object v3, v0

    goto/16 :goto_0
.end method
