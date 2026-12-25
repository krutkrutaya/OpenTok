.class public final Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfigKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final update(Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;)Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;
    .locals 38

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    if-eqz v2, :cond_3

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->quickMention:Lcom/ss/android/ugc/aweme/feed/model/QuickMention;

    if-eqz v5, :cond_3

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroIconText:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroInputBoxText:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->nonZeroInputBoxText:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->emptyListText:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->emojiList:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->preload:Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->quickCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->aiCommentInspirationConfig:Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->authorExpGroups:Ljava/util/Map;

    move-object/from16 v21, v0

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroCommentOpt:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentOptConfig;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->pressEmojiList:Ljava/util/List;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->quickCommentEmojiList:Ljava/util/List;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentPanelShowTabConfig:Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->surprisePreloadConfig:Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentTopBarComponent:Ljava/util/List;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->socialQuickCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->hasHotComment:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->hasMediaComment:Ljava/lang/Boolean;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->hasCreatorComment:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->pollId:Ljava/lang/Long;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->pollBackgroundUrl:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->surveyFromList:Ljava/lang/Boolean;

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object v11, v1

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v37

    move-object/from16 v15, v36

    invoke-virtual/range {v11 .. v35}, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/QuickMention;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentOptConfig;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    const/4 v4, 0x0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->quickMention:Lcom/ss/android/ugc/aweme/feed/model/QuickMention;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object v14, v0

    move-object v3, v1

    invoke-direct/range {v3 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/QuickMention;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentOptConfig;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    :goto_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->hasCommentListSurveyResponse:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->hasCommentListSurveyResponse:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->setCommentListSurvey(Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->setHasCommentListSurveyResponse(Z)V

    :cond_2
    return-object v1

    :cond_3
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    goto :goto_0
.end method
