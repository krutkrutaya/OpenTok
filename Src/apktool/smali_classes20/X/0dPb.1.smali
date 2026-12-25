.class public final LX/0dPb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;
    .locals 9

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    move/from16 v8, p8

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p7

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->persistedOriginalMusicId:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicId:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicName:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverSelectionSource:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverSelectionSource:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverOwnerCardId:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardId:Ljava/lang/String;

    :cond_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverOwnerCardId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishLyricStickerEffectIds:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishLyricStickerEffectIds:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->importedLyricStyleResourceIds:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->importedLyricStyleResourceIds:Ljava/util/List;

    return-object v1
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->persistedOriginalMusicId:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;->originalMusicId:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;)Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardId:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->taskCreationId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->workflowId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->generationTaskId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x1

    return v1
.end method
