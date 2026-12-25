.class public final LX/1InW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineUserStoryFetcher;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineUserStoryFetcher;-><init>()V

    sget-object v0, LX/0K5Z;->LIZ:LX/0K5Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K5Z;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-wide/16 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getTotalCount()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setTotalCount(J)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1b6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;I)V

    invoke-static {v1}, LX/1InW;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v0

    invoke-interface {v0}, LX/0EUu;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_7

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v2

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0EUw;->LJIIJ(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getTotalCount()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setTotalCount(J)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1b7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;I)V

    invoke-static {v1}, LX/1InW;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method public static final LIZIZ()Z
    .locals 3

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 53

    invoke-static {}, LX/0Ay9;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0K5Z;->LIZ:LX/0K5Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K5Z;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v11

    if-nez v11, :cond_4

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    const/16 v17, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-wide v15, v12

    move-wide/from16 v18, v12

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move-object v11, v11

    invoke-direct/range {v11 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/story/Story;-><init>(JZJLjava/lang/Boolean;JZZZZZZ)V

    :cond_4
    const/16 v18, 0x0

    iget-wide v4, v11, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->expiredAt:J

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->viewerCount:J

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->chatDisable:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->storyStyleVersion:J

    iget-boolean v10, v11, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->exposeEmojiDisable:Z

    move/from16 v16, v10

    iget-boolean v15, v11, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isLoading:Z

    iget-boolean v14, v11, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isFaked:Z

    iget-boolean v13, v11, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isPublishing:Z

    iget-boolean v12, v11, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isKeepDraft:Z

    iget-boolean v10, v11, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->allowCreateAsPost:Z

    const/16 v17, 0x0

    move-object/from16 v19, v11

    move/from16 v22, v17

    move-wide/from16 v23, v2

    move-object/from16 v25, v20

    move-wide/from16 v26, v0

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v12

    move/from16 v33, v10

    move-wide/from16 v20, v4

    invoke-virtual/range {v19 .. v33}, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->copy(JZJLjava/lang/Boolean;JZZZZZZ)Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStory(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :cond_5
    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setStoryStatus(I)V

    :goto_0
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v2, :cond_9

    invoke-static {v14, v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v52, v0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v41, v0

    iget-wide v12, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->currentPosition:J

    iget-wide v10, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->minCursor:J

    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->maxCursor:J

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->hasMoreAfter:Z

    move/from16 v30, v0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->hasMoreBefore:Z

    move/from16 v29, v0

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->lastStoryCreatedAt:J

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->isPostStyle:Z

    move/from16 v28, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->metaDataList:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->userFilterStoryInfo:Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;

    move-object/from16 v26, v0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->isStoryGuideCard:Z

    move/from16 v25, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->highlightSkylightUser:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;

    move-object/from16 v24, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->currentInfo:Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-object/from16 v23, v0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->fakeAwemeShell:Z

    move/from16 v22, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->maxViewedInfo:Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-object/from16 v21, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->firstUnViewedStoryIdx:I

    move/from16 v20, v0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->shouldStartFromUnViewedStoryIdx:Z

    move/from16 v19, v0

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->totalVV:J

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->unReadStoryAids:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->unviewedBlinks:Ljava/util/List;

    move-object v15, v15

    move/from16 v30, v30

    move/from16 v31, v29

    move-wide/from16 v32, v2

    move/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move/from16 v37, v25

    move-object/from16 v38, v24

    move-wide/from16 v39, v41

    move-object/from16 v41, v23

    move/from16 v42, v17

    move/from16 v43, v22

    move-object/from16 v44, v21

    move/from16 v45, v20

    move/from16 v46, v19

    move-wide/from16 v47, v0

    move-object/from16 v49, v16

    move-object/from16 v50, v15

    move/from16 v51, v17

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-wide/from16 v21, v52

    move-wide/from16 v23, v12

    move/from16 v25, v17

    move-wide/from16 v26, v10

    move-wide/from16 v28, v4

    invoke-virtual/range {v19 .. v51}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->copy(Ljava/util/List;JJZJJZZJZLjava/util/List;Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;ZLcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;JLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;ZZLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;IZJLjava/util/List;Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    if-eqz v7, :cond_11

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->setStoryStatus(I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAllStoryMetadata()Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyLiteMetadata:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    iget-wide v4, v11, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->itemID:J

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->viewed:Z

    move/from16 v21, v0

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->progressBarNum:J

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->isSubOnly:Z

    move/from16 v20, v0

    iget v0, v11, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->audienceScope:I

    move/from16 v19, v0

    iget v15, v11, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->awemeType:I

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->expireAt:J

    iget v14, v11, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->postType:I

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->fakeAID:Ljava/lang/String;

    move/from16 v22, v21

    move-wide/from16 v23, v2

    move/from16 v25, v20

    move/from16 v26, v19

    move/from16 v27, v15

    move-wide/from16 v28, v0

    move/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v19, v11

    move-wide/from16 v20, v4

    invoke-virtual/range {v19 .. v31}, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->copy(JZJZIIJILjava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    move-object/from16 v1, v18

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    :goto_6
    iget-object v5, v10, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->latestStoryViewTime:Ljava/lang/Long;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->userStoryChangeTime:Ljava/lang/Long;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyBadgeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyCelebrationList:Ljava/util/List;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->postTypeToCount:Ljava/util/List;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->disableStoryCircleScenes:Ljava/util/List;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-virtual/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->copy(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-object/from16 v19, v2

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyLiteMetadata:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->isAIDEquals(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_7
    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    if-eqz v1, :cond_13

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->setViewed(Z)V

    :goto_8
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->setPostTypeToCount(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->updateStoryChangeTime(J)V

    :cond_10
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAllStoryMetadata(Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;)V

    :cond_11
    sget-object v0, LX/1InV;->LIZ:LX/1InV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ay9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getFakeAwemeShell()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getFakeSelfStoryCollection()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/1InV;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v1, LX/1InV;->LJIIL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_9
    if-eqz v0, :cond_14

    const-string v6, "default"

    :cond_14
    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->STATUS_DEFINED:Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->getValue()I

    move-result v26

    const-wide/16 v23, 0x0

    move/from16 v22, v17

    move/from16 v25, v17

    move/from16 v27, v17

    move-wide/from16 v28, v23

    move/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v31}, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;-><init>(JZJZIIJILjava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyLiteMetadata:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->setStoryLiteMetadata(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_15
    new-array v0, v8, [Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    aput-object v1, v0, v17

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_16
    const-wide/16 v20, 0x0

    goto :goto_9

    :goto_b
    :try_start_0
    invoke-static {v3, v9, v2}, LX/1InV;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_17
    invoke-static {v3}, LX/1InV;->LJIIJJI(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public static final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0K5Z;->LIZ:LX/0K5Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K5Z;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-ne p0, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must copy"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getFakeAwemeShell()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getFakeSelfStoryCollection()Z

    move-result v0

    const-string v1, "MineStoryDiskCache"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "updateMineUserStory: skip placeholder update, no mine story in memory"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0K5Z;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "updateMineUserStory: skip empty overwrite (cold-start protection)"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0K5Z;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0K5Z;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    :cond_4
    sget-object v0, LX/0K5Z;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAllStoryMetadata()Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->updateByUserStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    :cond_5
    invoke-static {}, LX/0Ay9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0K5Z;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    sget-object v1, LX/0KA5;->LIZLLL:LX/0KA5;

    sget-object v0, LX/0K5Z;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_7

    invoke-static {}, LX/0K5Z;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    :cond_7
    invoke-virtual {v1, v2, p0, v0}, LX/0KA1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method
