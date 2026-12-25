.class public final LX/1VHa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Z)LX/1VHY;
    .locals 44

    move-object/from16 v3, p0

    iget v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->leftType:I

    move/from16 p0, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarUrls:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->secondAvatarUrls:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->singleAvatarLoadFunction:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->multiAvatarsLoadFunction:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarResIds:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarDrawables:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarSchema:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageWidth:I

    move/from16 v24, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageHeight:I

    move/from16 v25, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageRadius:F

    move/from16 v26, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageBorderWidth:F

    move/from16 v27, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelUrl:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v14, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelWidth:I

    iget v13, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelHeight:I

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelDrawable:Landroid/graphics/drawable/Drawable;

    iget-boolean v11, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelAutoPlay:Z

    iget v10, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelMargin:I

    iget v9, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelPadding:I

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconView:Landroid/view/View;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarBreath:Ljava/lang/Boolean;

    iget v6, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRing:I

    iget v5, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingWidth:I

    iget v4, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingHeight:I

    iget v2, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingPadding:I

    iget v1, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconViewWidth:I

    iget v3, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconViewHeight:I

    new-instance v0, LX/084X;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-direct {v0, v15}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v15, LX/1VHY;

    move-object/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v10

    move/from16 v34, v9

    move-object/from16 v35, v7

    move/from16 v36, v6

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v39, v2

    move-object/from16 v40, v8

    move/from16 v41, v1

    move/from16 v42, v3

    move-object/from16 v43, v0

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v16

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v16, p0

    invoke-direct/range {v15 .. v43}, LX/1VHY;-><init>(ILjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILjava/lang/Boolean;IIIILandroid/view/View;IILX/084X;)V

    return-object v15
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Z)LX/1VHb;
    .locals 9

    new-instance v1, LX/1VHb;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->content:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->tagText:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->contentChar:Ljava/lang/CharSequence;

    iget v6, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->contentLimitLines:I

    iget v7, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->middleAlignment:I

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->middleSchemaUrl:Ljava/lang/String;

    new-instance p0, LX/084X;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v9}, LX/1VHb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;IILjava/lang/String;LX/084X;)V

    return-object v1
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;)LX/1VH8;
    .locals 12

    new-instance v0, LX/1VH8;

    iget v1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightType:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightBtnText:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageUrl:Ljava/lang/String;

    iget v4, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageWidth:I

    iget v5, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageHeight:I

    iget v6, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageRadius:I

    iget v7, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageResId:I

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightSchemaUrl:Ljava/lang/String;

    iget v10, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageBorderWidth:F

    const/16 v11, 0x400

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v12}, LX/1VH8;-><init>(ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;Ljava/lang/String;FII)V

    return-object v0
.end method
