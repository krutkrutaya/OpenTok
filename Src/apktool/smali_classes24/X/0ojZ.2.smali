.class public final LX/0ojZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ojZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ojZ;

    invoke-direct {v0}, LX/0ojZ;-><init>()V

    sput-object v0, LX/0ojZ;->LIZ:LX/0ojZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;
    .locals 19

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    if-lez v10, :cond_e

    if-lez v9, :cond_e

    goto :goto_2

    :cond_0
    sget-object v1, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lc7g/a;->LIZIZ:I

    goto :goto_1

    :cond_1
    sget-object v1, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lc7g/a;->LIZJ:I

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v11

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v13, LX/0FGy;->VE_PREVIEW_WORKSPACE:LX/0FGy;

    const/4 v14, 0x0

    const/16 v16, 0xc

    invoke-static/range {v11 .. v16}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v3, v0

    :cond_2
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    return-object v0

    :cond_3
    sget-object v7, LX/18CI;->LIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter v7

    :try_start_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsv7/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v7

    goto :goto_4

    :cond_4
    :try_start_2
    invoke-static {v3}, LX/18CI;->LIZ(Ljava/lang/String;)Lsv7/b;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v7

    :goto_4
    :try_start_3
    invoke-virtual {v3, v6}, Lsv7/b;->LJJJLL(Ljava/lang/String;)V

    invoke-virtual {v3}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v7, :cond_c

    const-string v1, "crop_is_photo_cropped"

    invoke-static {v7, v1, v0}, Lddr/l;->LJJIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_5
    const-string v1, "ep_crop_ratio"

    invoke-static {v7, v1, v0}, Lddr/l;->LJJJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v17

    if-eqz v6, :cond_b

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-lez v1, :cond_b

    new-instance v16, LX/0oja;

    move-object/from16 v18, v3

    move/from16 p0, v10

    move/from16 p1, v9

    invoke-direct/range {v16 .. v21}, LX/0oja;-><init>(Ljava/lang/Float;Lsv7/b;IILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    invoke-static/range {v16 .. v16}, LX/0uDE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    int-to-float v8, v10

    int-to-float v7, v9

    div-float v6, v8, v7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v6

    if-gez v1, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v7, v1

    float-to-int v10, v7

    goto :goto_7

    :cond_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v8, v1

    float-to-int v9, v8

    :goto_7
    if-lez v10, :cond_a

    if-lez v9, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-static {v1}, LX/0ovV;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/io/File;

    move-result-object v7

    new-instance v5, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "collage_crop_bake_"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v7, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_7
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    invoke-virtual {v3}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v1

    iget-object v1, v1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v16

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;-><init>(Ljava/lang/Iterable;)V

    sget-object p1, Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;->NLE_GET_FRAMES_MODE_NORMAL:Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;

    new-instance v1, LX/0dKK;

    invoke-direct {v1, v7, v6, v5}, LX/0dKK;-><init>(LX/05Kr;Ljava/util/concurrent/CountDownLatch;LX/02xh;)V

    move/from16 v18, v10

    move/from16 p0, v9

    move-object/from16 p2, v1

    move-object/from16 v17, v4

    invoke-interface/range {v16 .. v21}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getImages(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;IILcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I

    move-result v1

    if-eqz v1, :cond_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v3, v15}, LX/18CI;->LIZJ(Lsv7/b;Z)V

    return-object v0

    :cond_8
    :try_start_4
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1388

    invoke-virtual {v6, v1, v2, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-boolean v1, v7, LX/05Kr;->element:Z

    if-nez v1, :cond_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v3, v15}, LX/18CI;->LIZJ(Lsv7/b;Z)V

    return-object v0

    :cond_9
    :try_start_5
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    const/4 v11, 0x0

    const/16 v13, 0x18

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v3, v15}, LX/18CI;->LIZJ(Lsv7/b;Z)V

    return-object v7

    :cond_a
    invoke-static {v3, v15}, LX/18CI;->LIZJ(Lsv7/b;Z)V

    return-object v0

    :cond_b
    invoke-static {v3, v15}, LX/18CI;->LIZJ(Lsv7/b;Z)V

    return-object v0

    :cond_c
    invoke-static {v3, v15}, LX/18CI;->LIZJ(Lsv7/b;Z)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v3, v15}, LX/18CI;->LIZJ(Lsv7/b;Z)V

    throw v0

    :catch_0
    invoke-static {v3, v15}, LX/18CI;->LIZJ(Lsv7/b;Z)V

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_d
    return-object v0

    :cond_e
    return-object v0
.end method
