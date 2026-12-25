.class public final LX/0YPA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;)Lcom/ss/android/ugc/aweme/feed/features/bsp/BspConsumptionItem;
    .locals 63

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->awemeId:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->awemeType:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeSum:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeLiveRoom:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->videoDuration:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->vv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->videoStartTimestamp:Ljava/lang/Long;

    move-object/from16 v60, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->firstFrameDuration:Ljava/lang/Long;

    move-object/from16 v59, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->blockCount:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->blockDuration:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-wide v9, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->videoBitrate:J

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->videoResolution:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isBytevc1:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeMax:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v7, v0

    :goto_1
    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->timestamp:J

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isPlayFinished:Ljava/lang/Boolean;

    move-object/from16 v29, v2

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isFollow:Ljava/lang/Boolean;

    move-object/from16 v28, v2

    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isEnterUserProfile:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isLike:Ljava/lang/Boolean;

    move-object/from16 v27, v2

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isFavorite:Ljava/lang/Boolean;

    move-object/from16 v26, v2

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isShare:Ljava/lang/Boolean;

    move-object/from16 v25, v2

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isDisliked:Ljava/lang/Boolean;

    move-object/from16 v24, v2

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isReported:Ljava/lang/Boolean;

    move-object/from16 v23, v2

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isEcom:Ljava/lang/Boolean;

    move-object/from16 v21, v2

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isAd:Ljava/lang/Boolean;

    move-object/from16 v18, v2

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->adId:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v44

    :goto_2
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->logId:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->creativeId:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v46

    :goto_3
    iget-object v15, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isCommentted:Ljava/lang/Boolean;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isClickComment:Ljava/lang/Boolean;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isEnterMusic:Ljava/lang/Boolean;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isAdClick:Ljava/lang/Boolean;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isLive:Ljava/lang/Boolean;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->dynamicFeatures:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_0
    move-object/from16 v46, v4

    goto :goto_3

    :cond_1
    move-object/from16 v44, v4

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v6, v4

    :cond_4
    check-cast v6, Ljava/lang/String;

    goto :goto_6

    :cond_5
    move-object v6, v4

    :goto_6
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->cardId:Ljava/lang/String;

    if-eqz v5, :cond_6

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/features/bsp/BspSpecialShapedCard;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->cardBusinessType:Ljava/lang/String;

    iget v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->cardClickType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v5, v3, v2}, Lcom/ss/android/ugc/aweme/feed/features/bsp/BspSpecialShapedCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_6
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->collectionId:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->adClickRefer:Ljava/lang/String;

    new-instance v16, Lcom/ss/android/ugc/aweme/feed/features/bsp/BspConsumptionItem;

    move-object/from16 v30, v30

    move/from16 v31, v7

    move-wide/from16 v32, v0

    move-object/from16 v34, v29

    move-object/from16 v35, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    move-object/from16 v41, v23

    move-object/from16 v42, v21

    move-object/from16 v43, v18

    move-object/from16 v45, v17

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v51, v11

    move-object/from16 v52, v6

    move-object/from16 v53, v4

    move-object/from16 v54, v2

    move-object/from16 v55, v3

    move-object/from16 v17, p0

    move-object/from16 v18, v62

    move-object/from16 v21, v61

    move-object/from16 v23, v60

    move-object/from16 v24, v59

    move-object/from16 v25, v58

    move-object/from16 v26, v57

    move-wide/from16 v27, v9

    move-object/from16 v29, v56

    invoke-direct/range {v16 .. v55}, Lcom/ss/android/ugc/aweme/feed/features/bsp/BspConsumptionItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/Boolean;IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/features/bsp/BspSpecialShapedCard;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method
