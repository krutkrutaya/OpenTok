.class public final LX/1aT3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;)LX/0vg3;
    .locals 44

    new-instance v37, LX/0vg3;

    move-object/from16 v1, p0

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->botId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v38

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->status:I

    move/from16 v39, v0

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->createTime:J

    move-wide/from16 v42, v2

    iget-wide v14, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->updateTime:J

    new-instance v16, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->botAccountInfo:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotAccountInfo;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotAccountInfo;->nickname:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotAccountInfo;->uniqueName:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotAccountInfo;->avatarUrl:Ljava/lang/String;

    :goto_0
    iget v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->bizId:I

    move/from16 v20, v0

    iget-wide v12, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->creatorUid:J

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->suggestedReplySwitch:I

    move/from16 v23, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->autoReplySwitch:I

    move/from16 v24, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->avoid:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->checkFirst:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->mode:Ljava/lang/Integer;

    const/16 v34, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_1
    iget-wide v10, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->progressPercentage:D

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->progressText:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->audienceSetting:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;

    if-eqz v8, :cond_4

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;->excludedUserIds:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v31, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    sget-object v1, LX/1aT4;->Companion:LX/1aT5;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;->mode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aT4;->values()[LX/1aT4;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    aget-object v32, v3, v1

    invoke-virtual/range {v32 .. v32}, LX/1aT4;->getValue()I

    move-result v0

    if-eq v0, v4, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/16 v27, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/16 v31, 0x0

    goto :goto_5

    :cond_5
    sget-object v32, LX/1aT4;->UNKNOWN:LX/1aT4;

    :cond_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;->excludeFollowing:Ljava/lang/Boolean;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;->excludeOthers:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    :cond_7
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;->excludedUserCount:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v35

    :goto_4
    move-object/from16 v33, v0

    move-object/from16 v36, v5

    invoke-direct/range {v31 .. v36}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;-><init>(LX/1aT4;Ljava/lang/Boolean;ZILjava/util/List;)V

    :goto_5
    move-object/from16 v26, v18

    move-wide/from16 v28, v10

    move-object/from16 v30, v17

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v20

    move-wide/from16 v21, v12

    move/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    invoke-direct/range {v16 .. v31}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;)V

    move/from16 v39, v39

    move-wide/from16 v40, v42

    move-wide/from16 v42, v14

    move-object/from16 p0, v16

    invoke-direct/range {v37 .. v44}, LX/0vg3;-><init>(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;)V

    return-object v37

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v35

    goto :goto_4
.end method
