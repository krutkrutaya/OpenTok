.class public final LX/0xqe;
.super LX/0MJX;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0xqe;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0xT2;)V
    .locals 31

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0xT3;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2b

    instance-of v0, v2, LX/0xSz;

    if-eqz v0, :cond_1a

    move-object v1, v2

    check-cast v1, LX/0xSz;

    iget-object v4, v1, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v0, v4, LX/0xqf;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v4, LX/0xqf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;->removeLastSegment()V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->extractFramesModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    :cond_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    iget-object v4, v1, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v4, v4, LX/0xqf;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;->beautifyUsedSegments:Ljava/util/List;

    iget-object v4, v1, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v8, v4, LX/0xqf;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v4}, LX/19No;->LLIIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v4

    if-nez v4, :cond_16

    const/16 v23, 0x0

    :goto_0
    invoke-static {}, LX/0xr6;->LIZ()Z

    move-result v4

    const/4 v9, 0x2

    if-eqz v4, :cond_13

    new-instance v11, LX/0ctM;

    invoke-direct {v11}, LX/0ctM;-><init>()V

    :goto_1
    new-instance v9, LX/0cee;

    invoke-direct {v9}, LX/0cee;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v9, LX/0cee;->LIZIZ:J

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->singleImageCoverBitmapData:Ldmt/av/video/SingleImageCoverBitmapData;

    sget-boolean v4, LX/0OvK;->LIZIZ:Z

    if-eqz v4, :cond_f

    invoke-static {v8}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "PhotoPageAction, Skip Bitmap cache, photoPath: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0I7t;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->storyCanvasBgColorFromAlbumStart:Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->storyCanvasBgColorFromAlbumEnd:Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const-string v6, "social_avatar"

    if-eqz v23, :cond_d

    invoke-static {}, LX/0ajC;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v7

    xor-int/lit8 v12, v7, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->originPath:Ljava/lang/String;

    :goto_3
    new-instance v10, LX/0csD;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct {v10, v7, v12}, LX/0csD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)V

    new-instance v12, LY/ACallableS12S2200000_17_I1;

    const/16 v17, 0x0

    move-object v13, v10

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LY/ACallableS12S2200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v10

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v7

    :goto_4
    const-class v17, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v24, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v18, v3

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_4
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v1, LX/0xSz;->LIZ:LX/0xqf;

    iget-boolean v10, v10, LX/0xqf;->LJII:Z

    if-eqz v10, :cond_a

    const/4 v11, 0x1

    invoke-static {}, LX/0xqe;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->reset()V

    :cond_5
    invoke-static {}, LX/0be8;->LIZ()I

    move-result v10

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_b

    if-eqz v23, :cond_b

    invoke-static {}, LX/0ajC;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    const/4 v12, 0x1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    sget-object v6, LX/186t;->ASYNC_CANVAS_PREPARE_START:LX/186t;

    invoke-static {v10, v6}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    :goto_5
    if-eqz v11, :cond_9

    invoke-static {}, LX/0be8;->LIZ()I

    move-result v6

    and-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_6

    if-eqz v12, :cond_9

    :cond_6
    const/4 v15, 0x1

    :goto_6
    if-eqz v12, :cond_8

    const-class v17, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IPendingPhotoCanvasInjectorService;

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v18, v3

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IPendingPhotoCanvasInjectorService;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IPendingPhotoCanvasInjectorService;->LIZ(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0xqe;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_7
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v7

    new-instance v6, LY/AfS0S1320000_26_I1;

    const/16 v17, 0x0

    move-object v10, v6

    move-object v11, v2

    move-object v13, v8

    move-object v14, v0

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, LY/AfS0S1320000_26_I1;-><init>(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v7

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v7

    new-instance v6, LY/AfS0S1320000_26_I1;

    const/16 v20, 0x1

    move-object v13, v6

    move-object v14, v9

    move v15, v15

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move/from16 v18, v12

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LY/AfS0S1320000_26_I1;-><init>(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;I)V

    new-instance v9, LY/AfS10S0310000_26_I1;

    const/4 v14, 0x0

    move-object v9, v9

    move-object v10, v3

    move-object v11, v0

    move v12, v12

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, LY/AfS10S0310000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v7, v6, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v12, :cond_19

    const-class v23, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumPlaceholderCanvasService;

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v21

    move-object/from16 v28, v22

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumPlaceholderCanvasService;

    if-eqz v9, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    sget-object v0, LX/186t;->SYNC_CANVAS_CREATE_START:LX/186t;

    sget-object v6, LX/186t;->SYNC_CANVAS_CREATE_END:LX/186t;

    invoke-static {v7, v0}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    goto/16 :goto_a

    :cond_8
    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v11, 0x0

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_d
    new-instance v10, LX/0csP;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct {v10, v7, v11}, LX/0csP;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0cqe;)V

    iget-object v7, v1, LX/0xSz;->LIZ:LX/0xqf;

    iget-boolean v7, v7, LX/0xqf;->LJII:Z

    xor-int/lit8 v21, v7, 0x1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->originPath:Ljava/lang/String;

    const/16 v24, 0x4

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    move-object/from16 v22, v7

    invoke-static/range {v19 .. v24}, LX/0csP;->LIZ(LX/0csP;Ljava/lang/String;ZLjava/lang/String;ZI)LX/05rq;

    move-result-object v7

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-static {v5, v3}, LX/0atD;->LIZ(Ldmt/av/video/SingleImageCoverBitmapData;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v9}, LX/0cee;->LIZ()V

    new-instance v8, LX/0csG;

    invoke-direct {v8}, LX/0csG;-><init>()V

    iget-object v0, v1, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v0, v0, LX/0xqf;->LIZIZ:Ljava/lang/String;

    iput-object v0, v8, LX/0csG;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;

    move-result-object v2

    iget-object v0, v1, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v0, v0, LX/0xqf;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;->getImageColorCache(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-interface {v11, v4}, LX/0cqe;->LIZIZ(Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v0

    :cond_10
    iput-object v0, v8, LX/0csG;->LIZIZ:Lkotlin/Pair;

    invoke-interface {v11, v4}, LX/0cqe;->LIZ(Landroid/graphics/Bitmap;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v8, LX/0csG;->LIZJ:I

    invoke-static {}, LX/1Xyl;->LIZ()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    if-eqz v23, :cond_11

    invoke-virtual {v5}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcWidth()I

    move-result v2

    invoke-virtual {v5}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcHeight()I

    move-result v0

    invoke-static {v2, v0}, LX/0csC;->LIZIZ(II)F

    move-result v0

    :goto_8
    iput v0, v8, LX/0csG;->LIZLLL:F

    iget-object v0, v1, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v0, v0, LX/0xqf;->LIZJ:Ljava/util/List;

    invoke-static {v8, v0}, LX/0csC;->LIZLLL(LX/0csG;Ljava/util/List;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v2

    iget-object v0, v1, LX/0xSz;->LIZ:LX/0xqf;

    invoke-static {v0, v2, v5}, LX/0xqe;->LJ(LX/0xqf;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;)V

    return-void

    :cond_11
    iget v7, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v4, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-virtual {v5}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcWidth()I

    move-result v3

    invoke-virtual {v5}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcHeight()I

    move-result v2

    invoke-virtual {v5}, Ldmt/av/video/SingleImageCoverBitmapData;->getPreviewBitmap()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v6, 0x0

    :cond_12
    invoke-static {v7, v4, v3, v2, v6}, LX/0csC;->LIZ(IIIIZ)F

    move-result v0

    goto :goto_8

    :cond_13
    if-eqz v5, :cond_14

    new-instance v11, LX/0cqb;

    invoke-direct {v11}, LX/0cqb;-><init>()V

    goto/16 :goto_1

    :cond_14
    new-instance v11, LX/0cqd;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v4}, LX/19No;->LLIIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    if-nez v4, :cond_15

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v5, 0x7c00

    const-string v4, "close_color_extraction_on_photo_uploading"

    invoke-virtual {v7, v5, v4, v6, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    :goto_9
    invoke-direct {v11, v4, v9}, LX/0cqd;-><init>(ZI)V

    goto/16 :goto_1

    :cond_15
    const/4 v4, 0x0

    goto :goto_9

    :cond_16
    const/16 v23, 0x1

    goto/16 :goto_0

    :goto_a
    :try_start_0
    move-object v0, v2

    check-cast v0, LX/0xSz;

    iget-object v0, v0, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v0, v0, LX/0xqf;->LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_18

    iget v3, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    :goto_b
    check-cast v2, LX/0xSz;

    iget-object v0, v2, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v0, v0, LX/0xqf;->LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    :goto_c
    invoke-interface {v9, v3, v0, v8, v4}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumPlaceholderCanvasService;->LIZ(IILjava/lang/String;Lkotlin/Pair;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v2

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    const/4 v3, 0x0

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v6}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    throw v0

    :goto_d
    invoke-static {v7, v6}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    iget-object v0, v1, LX/0xSz;->LIZ:LX/0xqf;

    invoke-static {v0, v2, v5}, LX/0xqe;->LJ(LX/0xqf;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;)V

    invoke-static {}, LX/0xqe;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_19
    return-void

    :cond_1a
    instance-of v0, v2, LX/0xT0;

    const-string v5, "multi_photo"

    const-string v6, "shoot"

    if-eqz v0, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v3, v2

    check-cast v3, LX/0xT0;

    iget-object v0, v3, LX/0xT0;->LIZ:LX/0xqi;

    iget-object v8, v0, LX/0xqi;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v7, v0, LX/0xqi;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0xT0;->LIZIZ:Ldmt/av/video/SingleImageCoverBitmapData;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcWidth()I

    move-result v4

    :goto_e
    iget-object v0, v3, LX/0xT0;->LIZIZ:Ldmt/av/video/SingleImageCoverBitmapData;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcHeight()I

    move-result v1

    :goto_f
    iget-object v0, v3, LX/0xT0;->LIZ:LX/0xqi;

    iget v0, v0, LX/0xqi;->LJI:I

    invoke-static {v8, v7, v4, v1, v0}, LX/0xqe;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;III)V

    new-instance v1, LX/0y2Z;

    iget-object v0, v3, LX/0xT0;->LIZ:LX/0xqi;

    iget-object v4, v0, LX/0xqi;->LIZ:LX/02LM;

    const/4 v0, 0x1

    const/4 v12, 0x0

    invoke-direct {v1, v4, v0, v12}, LX/0y2Z;-><init>(LX/02LM;ZZ)V

    iget-object v0, v3, LX/0xT0;->LIZ:LX/0xqi;

    iget-object v7, v0, LX/0xqi;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setContentSource(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setContentType(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v4

    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setShootMode(I)V

    iget-object v0, v3, LX/0xT0;->LIZ:LX/0xqi;

    iget-object v11, v0, LX/0xqi;->LJII:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-nez v11, :cond_1b

    new-instance v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v13, 0x0

    const v30, 0x3ffff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v12

    move/from16 v26, v12

    move-object/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v12

    move-object/from16 p0, v13

    invoke-direct/range {v11 .. v31}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1b
    iget-object v6, v3, LX/0xT0;->LIZ:LX/0xqi;

    iget-object v0, v6, LX/0xqi;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    if-eqz v5, :cond_23

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->greenScreenSourceInfos:Ljava/util/ArrayList;

    :goto_10
    iget-object v0, v6, LX/0xqi;->LJII:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-nez v0, :cond_20

    if-eqz v5, :cond_1c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->greenScreenSourceInfos:Ljava/util/ArrayList;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1c
    const/4 v11, 0x0

    :goto_11
    const/4 v0, 0x1

    new-array v7, v0, [Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    new-instance v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    const-wide/16 v4, 0x0

    invoke-direct {v6, v4, v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(J)V

    iget-object v0, v3, LX/0xT0;->LIZ:LX/0xqi;

    iget-object v0, v0, LX/0xqi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iput-object v11, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iget-object v0, v3, LX/0xT0;->LIZIZ:Ldmt/av/video/SingleImageCoverBitmapData;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcWidth()I

    move-result v0

    :goto_12
    iput v0, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget-object v0, v3, LX/0xT0;->LIZIZ:Ldmt/av/video/SingleImageCoverBitmapData;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcHeight()I

    move-result v0

    :goto_13
    iput v0, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    const/4 v0, 0x0

    aput-object v6, v7, v0

    invoke-static {v7}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v3, LX/0xT0;->LIZ:LX/0xqi;

    iget-object v7, v0, LX/0xqi;->LJ:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    if-eqz v7, :cond_1d

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->NONE:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    :goto_14
    iget-object v0, v3, LX/0xT0;->LIZ:LX/0xqi;

    iget-object v6, v0, LX/0xqi;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, LX/0xqi;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/0xqh;

    invoke-direct {v5, v2}, LX/0xqh;-><init>(LX/0xT2;)V

    const/4 v13, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v18, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xT2;I)V

    iget-object v0, v3, LX/0xT0;->LIZIZ:Ldmt/av/video/SingleImageCoverBitmapData;

    const/16 v22, 0xe00

    move-object v12, v5

    move-object v14, v7

    move/from16 v16, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object v9, v1

    move-object v10, v6

    invoke-static/range {v9 .. v22}, LX/0y2Z;->LJIIJ(LX/0y2Z;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;LX/0OYX;ZLcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/String;LX/1SgD;Lkotlin/jvm/functions/Function1;Ldmt/av/video/SingleImageCoverBitmapData;I)V

    return-void

    :cond_1d
    const/4 v7, 0x0

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    goto :goto_13

    :cond_1f
    const/4 v0, 0x0

    goto :goto_12

    :cond_20
    if-eqz v4, :cond_21

    new-array v0, v12, [Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-nez v4, :cond_22

    :cond_21
    new-array v4, v12, [Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    :cond_22
    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-static {v11, v0}, LX/0uAd;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;[Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    goto/16 :goto_11

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_26
    instance-of v0, v2, LX/0xT1;

    if-eqz v0, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v4, v2

    check-cast v4, LX/0xT1;

    iget-object v0, v4, LX/0xT1;->LIZ:LX/0xqf;

    iget-object v8, v0, LX/0xqf;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v7, v0, LX/0xqf;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0xT1;->LIZJ:Ldmt/av/video/SingleImageCoverBitmapData;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcWidth()I

    move-result v3

    :goto_15
    iget-object v0, v4, LX/0xT1;->LIZJ:Ldmt/av/video/SingleImageCoverBitmapData;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcHeight()I

    move-result v1

    :goto_16
    iget-object v0, v4, LX/0xT1;->LIZ:LX/0xqf;

    iget v0, v0, LX/0xqf;->LJI:I

    invoke-static {v8, v7, v3, v1, v0}, LX/0xqe;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;III)V

    new-instance v11, LX/0y2Z;

    iget-object v0, v4, LX/0xT1;->LIZ:LX/0xqf;

    iget-object v3, v0, LX/0xqf;->LIZ:LX/02LM;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v11, v3, v1, v0}, LX/0y2Z;-><init>(LX/02LM;ZZ)V

    iget-object v0, v4, LX/0xT1;->LIZ:LX/0xqf;

    iget-object v3, v0, LX/0xqf;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setContentSource(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setContentType(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setShootMode(I)V

    iget-object v0, v4, LX/0xT1;->LIZ:LX/0xqf;

    iget-object v3, v0, LX/0xqf;->LJ:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    if-eqz v3, :cond_27

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->NONE:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    :goto_17
    iget-object v0, v4, LX/0xT1;->LIZ:LX/0xqf;

    iget-object v12, v0, LX/0xqf;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, LX/0xqf;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v14, LX/0xqg;

    invoke-direct {v14, v2}, LX/0xqg;-><init>(LX/0xT2;)V

    const/4 v15, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v19, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xT2;I)V

    const/16 v24, 0x2f00

    move/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v24}, LX/0y2Z;->LJIIJ(LX/0y2Z;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;LX/0OYX;ZLcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/String;LX/1SgD;Lkotlin/jvm/functions/Function1;Ldmt/av/video/SingleImageCoverBitmapData;I)V

    return-void

    :cond_27
    const/4 v3, 0x0

    goto :goto_17

    :cond_28
    const/4 v1, 0x0

    goto :goto_16

    :cond_29
    const/4 v3, 0x0

    goto :goto_15

    :cond_2a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v4, LX/0y2Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v0, v1, v3}, LX/0y2Z;-><init>(LX/02LM;ZZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    throw v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iput p2, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->cameraPosition:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;->aiCreationId:Ljava/lang/String;

    if-eqz p7, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object p7, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->singleImageCoverBitmapData:Ldmt/av/video/SingleImageCoverBitmapData;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->shootMode:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJFF()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;->commentVideoModel:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordFilterModel:Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;

    invoke-static {p1}, LX/0xQI;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->captureSegments:Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->getFilterLabelsByModel(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->getFilterIdsByModel(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->getFilterValuesByModel(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterLabels:Ljava/lang/String;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterIds:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterValues:Ljava/lang/String;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->curFilterLabels:Ljava/lang/String;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->curFilterIds:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordSceneExtKt;->getFilterCategoryKeysByModel(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterCategoryKeys:Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordSceneExtKt;->getFilterDefaultInfoByModel(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterDefaultInfos:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->getFilterResourceIdsByModel(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterResourceIds:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->getFilterCategoryNamesByModel(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterCategoryNames:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->getFilterDefaultValuesByModel(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterDefaultValues:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->getFilterPositionsByModel(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterPositions:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->getFilterTabPositionsByModel(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterTabPositions:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    if-eqz p5, :cond_2

    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;->beautifyUsedSegments:Ljava/util/List;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZIZ(Ljava/lang/String;)LX/0tiw;

    move-result-object v4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;->beautifyUsedSegments:Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;->beautySnapshot:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    invoke-virtual {v4, v3, v0}, LX/0tiw;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;->beautySnapshot:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->beautyMobParam:Lcom/ss/android/ugc/aweme/shortvideo/model/BeautyMobParam;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->beautyMobParam:Lcom/ss/android/ugc/aweme/shortvideo/model/BeautyMobParam;

    if-eqz p4, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->NONE:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getStickerId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerID:Ljava/lang/String;

    :cond_4
    invoke-static {p1}, LX/0xQI;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->captureSegments:Ljava/util/ArrayList;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->getStickerIdsByModel(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerID:Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/0nCw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p6, :cond_a

    new-instance v0, LX/0be6;

    invoke-direct {v0, p3, p6, p1, v1}, LX/0be6;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_1
    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->uploadMethod:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->uploadMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->uploadTabNameList:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->uploadTabNameList:Ljava/util/List;

    :cond_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz p7, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object p7, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->singleImageCoverBitmapData:Ldmt/av/video/SingleImageCoverBitmapData;

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftFromShoot:Z

    :cond_9
    return-void

    :cond_a
    move-object p6, v1

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0o0P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterLabels:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterLabels:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterIds:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterValues:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterLabels:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->curFilterLabels:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->curFilterIds:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterCategoryKeys:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterCategoryKeys:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIsDefaultInfos:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterDefaultInfos:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterResourceIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterResourceIds:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterCategoryNames:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterCategoryNames:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterDefaultValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterDefaultValues:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterPositions:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterPositions:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterTabPositions:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterTabPositions:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static LIZJ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Ljava/lang/Long;Ldmt/av/video/SingleImageCoverBitmapData;)V
    .locals 20

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v3

    const-string v1, "av_et_parameter"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZIZ(Ljava/lang/String;)LX/0tiw;

    move-result-object v1

    iget-object v1, v1, LX/0tiw;->LJIIJ:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v1, "extra_record_beauty_used"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v4

    const/4 v5, 0x1

    const-string v7, "music_origin"

    if-eqz v4, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0y0D;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_1
    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsPhotoMvModeMusic:Z

    xor-int/lit8 v6, v1, 0x1

    const-string v3, "path"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_model"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz v6, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->firstStickerMusicIdsJson:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    xor-int/lit8 v3, v6, 0x1

    const-string v1, "preset_music_source"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "need_clean_music_when_back"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    const-string v6, ""

    if-eqz v1, :cond_2

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v6

    :cond_3
    const-string v1, "music_id"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->newDraftId:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->newDraftId:Ljava/lang/String;

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftId:I

    iput v1, v3, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftId:I

    const-string v1, "origin"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "content_type"

    const-string v1, "slideshow"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "content_source"

    const-string v1, "shoot"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0cVr;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    const-string v1, "music_start"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->musicEndTime:I

    const-string v1, "extra_music_end"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->cameraPosition:I

    const-string v1, "camera"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "from_prop_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v3, p2

    if-eqz v3, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->NONE:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    invoke-static {v1, v3}, LX/0xjW;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;)Z

    move-result v3

    const-string v1, "is_default_prop"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    if-nez v1, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIIJZLJL()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    invoke-static {v1, v4, v3}, LX/0xYM;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, "struct_list"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->title:Ljava/lang/String;

    const-string v1, "video_title"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "video_title_chain"

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->title:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "disable_delete_title_chain"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerInfo:Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    const-string v1, "sticker_info"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->arTextList:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v3, "extra_ar_text"

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->arTextList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_8
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->messageBubbleTexts:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v3, "extra_sticker_text"

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->messageBubbleTexts:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_9
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v1, :cond_d

    iget v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v1, 0x10

    if-ne v3, v1, :cond_d

    new-instance v3, Lcom/ss/android/ugc/aweme/services/recording/NowsShootActivityArg;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v4, :cond_a

    move-object v4, v6

    :cond_a
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    if-nez v5, :cond_b

    move-object v5, v6

    :cond_b
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object v6, v1

    :cond_c
    const/4 v10, 0x0

    const-string v9, "friends"

    const-string v11, ""

    const-string p2, "record_button"

    const/4 v7, 0x0

    move v8, v7

    move-object v12, v10

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    invoke-direct/range {v3 .. v22}, Lcom/ss/android/ugc/aweme/services/recording/NowsShootActivityArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "now_shoot_activity_arg"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_d
    invoke-static {}, LX/0nCw;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/edit/CameraPhotoInfo;

    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;->deepCopy()Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    move-result-object v6

    const/4 v8, 0x0

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/CameraPhotoInfo;-><init>(JLcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Ldmt/av/video/SingleImageCoverBitmapData;Z)V

    const-string v1, "camera_photo_info"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_e
    return-void

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_2

    :cond_10
    const-string v1, "slideshow_rec"

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;
    .locals 1

    sget-object v0, LX/0xqe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    return-object v0
.end method

.method public static LJ(LX/0xqf;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;)V
    .locals 36

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0xqf;->LJII:Z

    const/4 v1, 0x0

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    iget-object v6, v11, LX/0xqf;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v11, LX/0xqf;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcWidth()I

    move-result v4

    invoke-virtual {v3}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcHeight()I

    move-result v2

    :goto_0
    iget v0, v11, LX/0xqf;->LJI:I

    invoke-static {v6, v5, v4, v2, v0}, LX/0xqe;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;III)V

    :cond_0
    new-instance v12, LX/0xqa;

    iget-object v5, v11, LX/0xqf;->LIZ:LX/02LM;

    iget-object v4, v11, LX/0xqf;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v0, v11, LX/0xqf;->LJII:Z

    xor-int/lit8 v15, v0, 0x1

    iget-object v6, v11, LX/0xqf;->LJ:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    iget-object v2, v11, LX/0xqf;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    iget-object v0, v11, LX/0xqf;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_1
    iget v0, v11, LX/0xqf;->LJI:I

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/0xqa;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;JI)V

    new-instance v9, LX/0ovY;

    iget-object v8, v11, LX/0xqf;->LIZIZ:Ljava/lang/String;

    iget-object v2, v11, LX/0xqf;->LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-boolean v7, v11, LX/0xqf;->LJII:Z

    new-instance v16, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v6, 0xe

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v6}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xqf;I)V

    move-object v10, v12

    move-object/from16 p2, p1

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, p2

    move/from16 v23, v7

    move-object/from16 v24, v16

    invoke-direct/range {v17 .. v24}, LX/0ovY;-><init>(LX/0xqa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ldmt/av/video/SingleImageCoverBitmapData;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;ZLkotlin/jvm/internal/AwS547S0100000_26_I1;)V

    new-instance v6, LX/0xqj;

    iget-object v0, v11, LX/0xqf;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    invoke-direct {v6, v9, v0}, LX/0xqj;-><init>(LX/0ovY;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iget-object v0, v6, LX/0xqj;->LIZIZ:LX/0xqa;

    iget-object v0, v0, LX/0xqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v11

    if-eqz v11, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setShootMode(I)V

    if-eqz v15, :cond_23

    const-string v0, "shoot"

    :goto_2
    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setContentSource(Ljava/lang/String;)V

    const-string v0, "photo_canvas"

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setContentType(Ljava/lang/String;)V

    :cond_1
    if-eqz v15, :cond_22

    if-eqz v3, :cond_22

    invoke-static {v3, v1}, LX/0atD;->LIZ(Ldmt/av/video/SingleImageCoverBitmapData;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_3
    iget-object v0, v6, LX/0xqj;->LIZIZ:LX/0xqa;

    iget-object v0, v0, LX/0xqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/1Xym;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    iput-object v0, v6, LX/0xqj;->LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    if-eqz v4, :cond_21

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_4
    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0xqj;->LIZIZ:LX/0xqa;

    iget-object v0, v0, LX/0xqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v15, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    iget v14, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    iget-object v0, v6, LX/0xqj;->LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    iget v13, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    sget-object v0, LX/0brl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_20

    if-eq v0, v11, :cond_2

    if-ne v0, v12, :cond_20

    if-gt v1, v14, :cond_2

    if-le v13, v15, :cond_20

    :cond_2
    const/4 v1, 0x1

    :goto_5
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-nez v1, :cond_1e

    new-array v12, v12, [I

    iget-object v1, v6, LX/0xqj;->LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    const/4 v13, 0x0

    aput v0, v12, v13

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    aput v0, v12, v11

    :goto_6
    new-instance v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    aget v18, v12, v13

    aget v19, v12, v11

    const/16 v20, 0x0

    const/16 v22, 0xc

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v6, LX/0xqj;->LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    invoke-virtual {v10}, LX/0xqa;->LIZ()V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/0xqa;->LJIIJJI:Ljava/util/List;

    invoke-static {v10}, LX/0xqZ;->LIZ(LX/0xqa;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    if-eqz v3, :cond_3

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->singleImageCoverBitmapData:Ldmt/av/video/SingleImageCoverBitmapData;

    :cond_3
    if-eqz v7, :cond_4

    const-string v13, "origin"

    const/4 v12, 0x0

    invoke-virtual {v0, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_4
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v12, v13, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v12, :cond_5

    iput-boolean v11, v13, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftFromShoot:Z

    :cond_5
    invoke-static {}, LX/19M8;->LIZ()Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;

    move-result-object v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIJJI()I

    move-result v11

    iget v10, v12, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->maxDuration:I

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v10, v12, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->minDuration:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_7
    new-instance v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    iget-object v10, v6, LX/0xqj;->LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    iget v15, v10, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v14, v10, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    int-to-long v12, v12

    const/16 v22, 0x1e

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/4 v10, 0x0

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v29, v10

    move/from16 v19, v14

    move-wide/from16 v20, v12

    move-object/from16 v17, v11

    move/from16 v18, v15

    invoke-direct/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0x2e

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ldmt/av/video/SingleImageCoverBitmapData;->getSourcePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v13, v3, v3}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static/range {v30 .. v30}, LX/0cx1;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0cx1;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-instance v3, LX/02xh;

    invoke-direct {v3, v12}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    new-instance v13, LX/0d7N;

    iget-object v3, v6, LX/0xqj;->LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    iget v14, v3, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v6, v3, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    const/16 v3, 0xc

    invoke-direct {v13, v14, v6, v3}, LX/0d7N;-><init>(III)V

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-direct {v3, v12, v10, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    invoke-virtual {v13, v3}, LX/0d7N;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v6

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    invoke-static {}, LX/0ydj;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0xqk;->LIZ:Ljava/util/Map;

    invoke-interface {v3, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_7

    iget v13, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v12, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget-wide v10, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v32

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    const-string v22, "0"

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const-wide/16 p0, 0x0

    move/from16 v21, v20

    move-wide/from16 v25, v10

    move-object/from16 v28, v27

    move/from16 v29, v20

    move/from16 v33, v20

    move-object/from16 v34, v27

    move-object/from16 v35, v6

    move-wide/from16 v23, v10

    move-object/from16 v17, v2

    move/from16 v18, v13

    move/from16 v19, v12

    invoke-direct/range {v17 .. v37}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-static {v8}, LX/0bC0;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    const-string v22, "0"

    const/16 v27, 0x0

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    move/from16 v21, v20

    move-wide/from16 v25, v23

    move-object/from16 v28, v27

    move/from16 v29, v20

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v33, v20

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-wide/from16 p0, v23

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v37}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/AwS234S0300000_22_I1;

    const/16 v6, 0x1b

    move-object/from16 v2, p2

    invoke-direct {v3, v2, v9, v1, v6}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;LX/0ovY;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v7, :cond_1a

    const/4 v2, 0x1

    :goto_9
    const/4 v7, 0x4

    if-eqz v2, :cond_19

    invoke-static {}, LX/0be8;->LIZ()I

    move-result v2

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_19

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;->invoke()Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_a
    move-object/from16 v2, p2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-object/from16 v2, p2

    iget v3, v2, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->canvasType:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_b

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->videoCoverPath:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iput-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->videoCoverPath:Ljava/lang/String;

    :cond_b
    const-string v3, "extra_dm_media_type"

    const/4 v2, 0x2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v2

    invoke-interface {v2, v5}, LX/0xxo;->LJ(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "extra_edit_effect_uid"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lxla/d;->LIZ()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v7}, LX/0b0w;->LIZ(I)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_c
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v2, "challenge"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v2, "creator_search_insights"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_d
    const/4 v7, 0x1

    :goto_b
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v2, "ttop_photo_share"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    if-nez v7, :cond_e

    invoke-static {v4}, LX/0d3w;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostContentModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    if-eqz v3, :cond_f

    const-string v2, "photomode_cover"

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->coverIndex:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "photomode_title"

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->title:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "photomode_desc"

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->description:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "photomode_hashtags"

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->hashtags:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "photomode_anchors"

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->anchors:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_f
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isShootFromSocialAlbum()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v1, "is_from_social_creation_album_entrance"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_10
    new-instance v2, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/16 v1, 0x19

    invoke-direct {v2, v9, v5, v0, v1}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(LX/0ovY;LX/02LM;Landroid/content/Intent;I)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/0Jp5;->LJIJ(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    :cond_11
    :goto_c
    iput-object v6, v3, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_12

    check-cast v6, Landroid/app/Activity;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v6, LX/038D;

    if-eqz v0, :cond_12

    :goto_d
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJFF(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_12
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_15

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;->invoke()Ljava/lang/Object;

    :goto_e
    sget-object v0, LX/0xql;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/photo/PhotoCanvasEnterEditNextImpl$startActivitySafely$2;

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/aweme/photo/PhotoCanvasEnterEditNextImpl$startActivitySafely$2;-><init>(Lkotlin/jvm/internal/AwS238S0300000_26_I1;LX/03KJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_16
    instance-of v0, v6, LX/038D;

    if-eqz v0, :cond_12

    check-cast v6, LX/038D;

    invoke-interface {v6}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_d

    :cond_17
    instance-of v0, v5, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_11

    move-object v6, v5

    goto :goto_c

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_19
    new-instance v2, LX/0XZj;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, LX/0XZj;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v2}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_1b
    const-string v14, "mp4"

    goto/16 :goto_8

    :cond_1c
    iget-object v10, v10, LX/0xqa;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v11

    iget v10, v12, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->maxDuration:I

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v10, v12, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->minDuration:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto/16 :goto_7

    :cond_1d
    iget v12, v12, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->defaultDuration:I

    goto/16 :goto_7

    :cond_1e
    new-array v12, v12, [I

    iget-object v0, v6, LX/0xqj;->LIZIZ:LX/0xqa;

    iget-object v0, v0, LX/0xqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    const/4 v13, 0x0

    aput v0, v12, v13

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    aput v0, v12, v11

    goto/16 :goto_6

    :cond_1f
    const/4 v11, 0x1

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_23
    const-string v0, "upload"

    goto/16 :goto_2

    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    goto/16 :goto_1

    :cond_25
    const/4 v4, 0x0

    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p0, p1}, Lx9e/a;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v5, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0, p2}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;III)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {}, LX/0xqt;->LIZIZ()Z

    move-result v0

    const-string v4, "zip_bin_shoot_photo"

    if-nez v0, :cond_2

    sget-object v0, LX/1HMK;->LIZ:LX/1HMK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "action=skip reason=config_disabled"

    invoke-static {v4, v2, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v10, p1

    if-eqz v10, :cond_4

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1HMg;->LIZ:LX/1HMg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, LX/1HMg;->LIZIZ(I)Ljava/lang/String;

    move-result-object p1

    sget-object v3, LX/1HMK;->LIZ:LX/1HMK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "action=start w="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " facing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "unknown"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0xqs;

    const/4 p0, 0x0

    const/4 p3, 0x0

    const-wide/16 v8, 0x0

    const/16 v7, 0x4a

    move-object p2, p0

    invoke-direct/range {v4 .. v14}, LX/0xqs;-><init>(IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "shoot_photo"

    invoke-static {v2, v0, v1}, LX/1HMg;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    move-object v0, p1

    goto :goto_0

    :cond_4
    sget-object v5, LX/1HMK;->LIZ:LX/1HMK;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=skip reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "no_creation_id"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "empty_photo_path"

    goto :goto_2

    :cond_6
    move-object v3, v2

    goto :goto_1
.end method
