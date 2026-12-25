.class public final LX/0oaO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, LX/0oRS;

    invoke-direct/range {v0 .. v5}, LX/0oRS;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lcom/ss/android/ttve/nativePort/TEImageInterface;->convertBitmapWithRgba(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final LIZJ(ILcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;
    .locals 22

    move-object/from16 v3, p1

    iget v4, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v5, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget-wide v11, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iget v1, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    sub-int/2addr v1, v0

    int-to-long v9, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move v7, v6

    move-object v14, v13

    move v15, v6

    move/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-wide/from16 p0, v0

    invoke-direct/range {v3 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    return-object v3
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;
    .locals 49

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    if-eqz v1, :cond_11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->embeddedVideoMap:Ljava/util/Map;

    if-eqz v2, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v13

    iget v8, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v7, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    long-to-int v6, v1

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0oRT;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->extra:Ljava/lang/String;

    :goto_0
    if-eqz v13, :cond_11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v10, :cond_e

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->importedLivePhotoList:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    check-cast v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v11, :cond_e

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getHasUserClickedIcon()Z

    move-result v20

    :goto_2
    invoke-static {v10, v2}, LX/0bS3;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v19

    invoke-static {}, LX/0aOK;->LIZ()Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_c

    if-gtz v6, :cond_1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoDuration()J

    move-result-wide v1

    long-to-int v6, v1

    if-gt v10, v6, :cond_c

    :cond_1
    const/16 v1, 0xbb9

    if-lt v6, v1, :cond_2

    const/16 v6, 0xbb8

    :cond_2
    :goto_3
    const/16 v16, 0x0

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0oRT;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v9}, LX/0bG1;->LIZ(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    const/16 v21, 0x18

    new-instance v26, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-object/from16 v12, v26

    move/from16 v18, v6

    move-object/from16 v22, v16

    move v14, v7

    move v15, v8

    move/from16 v17, v5

    invoke-direct/range {v12 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;-><init>(Ljava/lang/String;IILjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    sget-object v1, Lbag/p0;->LIZ:Lbag/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lbag/p0;->LIZ(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    iget v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/16 v35, 0x18

    move-object/from16 v29, v11

    move/from16 v31, v2

    move/from16 v32, v1

    move-object/from16 v34, v28

    move-object/from16 v36, v28

    move-object/from16 v33, v28

    invoke-direct/range {v29 .. v36}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    const/16 v36, 0x0

    const p1, 0x3fffff

    move-object/from16 v27, v13

    move-object/from16 v29, v28

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move/from16 v45, v5

    move-object/from16 v46, v28

    move/from16 v47, v5

    move-object/from16 v48, v28

    move-object/from16 p0, v28

    move-object/from16 p2, v28

    invoke-direct/range {v27 .. v51}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIZZIFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;ZLjava/util/HashMap;ZLcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lc7g/a;->LIZ:Lc7g/a;

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    int-to-float v2, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc7g/a;->LJIIJ(F)Z

    move-result v1

    invoke-virtual {v13, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setFullScreen(Z)V

    sget-object v1, LX/0bPL;->LIZ:LX/02zH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v8, v1, LX/0bPS;->LIZJ:Lkotlin/Pair;

    :goto_5
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-static {v2, v1}, LX/0bLT;->LIZ(II)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_6
    if-nez v8, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_7
    invoke-direct {v6, v2, v1, v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setStoryMultiImageParams(Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;)V

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImportInfoList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getOriginImportPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-static {v2, v1, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v3, v4

    :cond_7
    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    :cond_8
    new-instance v17, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    const/16 v38, 0x3ff

    move-object/from16 v27, v17

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v12

    invoke-direct/range {v27 .. v39}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const v32, 0x7dcee0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v5

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v5

    move-object/from16 v33, v12

    invoke-direct/range {v8 .. v33}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageBufferData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageQualityInfo;ILcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;ZLcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/CameraPhotoInfo;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_9
    move-object v2, v3

    move-object v1, v3

    goto :goto_7

    :cond_a
    move-object v7, v3

    goto/16 :goto_6

    :cond_b
    move-object v8, v3

    goto/16 :goto_5

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v11, v3

    goto/16 :goto_1

    :cond_e
    move-object v2, v3

    :cond_f
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v9, v3

    goto/16 :goto_0

    :cond_11
    move-object/from16 v26, v3

    goto/16 :goto_4
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;)Z
    .locals 5

    new-instance v4, LX/02xh;

    invoke-direct {v4, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/0oaO;->LJII(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "image_upload_crop hit too large resize ab resize image"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LIZIZ()I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    invoke-static {}, Lc7g/a;->LIZIZ()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v1, v0}, LX/0brk;->LIZ(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x46

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0, v2, v4}, LX/0bRd;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    move-result v1

    invoke-static {}, Lib8/h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0uAP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/04Nt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final LJFF(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;)LX/010M;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap$Config;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/010M;"
        }
    .end annotation

    new-instance v2, LX/010M;

    invoke-direct {v2}, LX/010M;-><init>()V

    new-instance v3, LX/0oaP;

    invoke-direct/range {v3 .. v8}, LX/0oaP;-><init>(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/010M;->LIZIZ()LX/010K;

    move-result-object v1

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v0, v1}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-object v2
.end method

.method public static LJI(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;I)LX/010M;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LIZIZ()I

    move-result p1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LIZIZ()I

    move-result p2

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, LX/0oaO;->LJFF(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;)LX/010M;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LIZIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    if-gt v1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-static {}, Lc7g/a;->LIZIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;)Lcom/ss/android/ugc/aweme/filter/FilterBean;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v2

    invoke-interface {v2}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0I3E;->LJII(LX/0Hyh;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterBean()Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;->getResId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0I3E;->LJ(LX/0Hyh;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterBean()Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;->convertToFilterBean()Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterBean()Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setFilterFolder(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setFilterFilePath(Ljava/lang/String;)V

    :cond_5
    return-object v1

    :cond_6
    return-object v3
.end method

.method public static final LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;)V
    .locals 2

    sget-object v1, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->setSurfaceViewHeight(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->setSurfaceViewWidth(I)V

    return-void

    :cond_0
    const-string v0, "refreshing invalid surface data"

    invoke-static {v0}, LX/05xg;->LJIIZILJ(Ljava/lang/String;)V

    return-void
.end method
