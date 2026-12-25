.class public final LX/19vW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;
    .locals 36

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, LX/0Bzb;->LJIIJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;->botInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;->botId:J

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-nez v7, :cond_1

    iget-wide v8, v5, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iget v10, v5, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botName:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botAvatar:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->startMsg:Ljava/lang/String;

    iget v13, v5, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botType:I

    iget v14, v5, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botMode:I

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->useIndependentDomain:Z

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->noHistory:Z

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v35, 0x3fffc40

    move/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v27, v20

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 p0, v15

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v36}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;-><init>(JILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BotInteractionInfo;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BotShareInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v7

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
