.class public final LX/0d6e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0d6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0d6e;

    invoke-direct {v0}, LX/0d6e;-><init>()V

    sput-object v0, LX/0d6e;->LIZ:LX/0d6e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0a7B;Ljava/util/List;)Ljava/util/List;
    .locals 58

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJLIIIJLJLI()Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;

    move-result-object v2

    move-object/from16 v4, p0

    iget v1, v4, LX/0a7B;->LIZIZ:I

    iget-object v0, v4, LX/0a7B;->LIZJ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uniqueId:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;->convertAwemeToForwardMedia(Ljava/util/List;ILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v13, LX/02xh;

    iget-object v0, v4, LX/0a7B;->LIZJ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uniqueId:Ljava/lang/String;

    invoke-static {v0}, LX/0d6h;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v1

    iget-object v0, v4, LX/0a7B;->LIZ:Ljava/lang/String;

    invoke-direct {v13, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    if-eqz v2, :cond_1

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v11}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v11, v0}, LX/0d6h;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v36, ""

    :goto_1
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->sourceId:Ljava/lang/String;

    move-object/from16 p1, v0

    iget v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->awemeType:I

    move/from16 p0, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->author:LX/0crP;

    move-object/from16 v57, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->eventType:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->shootWay:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    move-object/from16 v54, v0

    iget v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->targetVolumeLoud:F

    move/from16 v53, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->forwardMusic:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;

    move-object/from16 v52, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-object/from16 v26, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->pastMemoryKey:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-wide v5, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->createTime:J

    iget v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->originVideoAIGCLabelType:I

    move/from16 v25, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->enterMethod:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isStory:Z

    move/from16 v23, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->desc:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isStreakShareToStory:Z

    move/from16 v21, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->creationPath:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->disableAutoSelectMusicInEditing:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isIMShareMentionVideoToPost:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->miniGameSnapShot:LX/0cPe;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->creationId:Ljava/lang/String;

    iget-wide v3, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->expiredAtTime:J

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->coverLocalPath:Ljava/lang/String;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->poiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->imageAssetMetas:Ljava/util/List;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->hashTagNames:Ljava/util/List;

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->commentCount:J

    move-wide/from16 v28, v5

    move/from16 v30, v25

    move-object/from16 v31, v24

    move/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v35, v10

    move/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-wide/from16 v44, v3

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v2

    move-wide/from16 v50, v0

    move-object/from16 v17, v11

    move-object/from16 v18, p1

    move/from16 v19, p0

    move-object/from16 v20, v57

    move-object/from16 v21, v56

    move-object/from16 v22, v55

    move-object/from16 v23, v54

    move/from16 v24, v53

    move-object/from16 v25, v52

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    invoke-virtual/range {v17 .. v51}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->copy(Ljava/lang/String;ILX/0crP;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0cPe;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/util/List;Ljava/util/List;J)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, v13, v10}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :cond_1
    const/4 v12, 0x0

    :cond_2
    return-object v12
.end method

.method public static LIZJ(LX/0a7B;LX/03z4;)Lkotlin/Unit;
    .locals 2

    invoke-interface {p1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v1, LX/0MDb;->LIZ:LX/0MDb;

    iget-object v0, p0, LX/0a7B;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MDb;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Celebration account changed"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/story/celebration/CelebrationDynamicBusinessData;
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationDynamicBusinessData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationDynamicBusinessData;

    return-object v0
    :try_end_0
    .catch Lcom/google/gson/o; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo-material, invalid biz_extra, type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-object v4
.end method

.method public static LJI(LX/0a7B;Ljava/util/List;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;)V
    .locals 19

    sget-object v6, LX/0MDb;->LIZ:LX/0MDb;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0a7B;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0MDb;->LJJIII(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v8, v0, LX/0a7B;->LIZIZ:I

    iget-object v1, v0, LX/0a7B;->LIZJ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    invoke-static {v8}, LX/0Z20;->LIZ(I)Z

    move-result p0

    const-class v9, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v2, 0x0

    move v11, v10

    move v12, v10

    move-object v14, v2

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;->LJIIJ(LX/0a7B;)V

    :cond_0
    sget-object v4, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v15, 0x0

    move-object/from16 v14, p2

    move-object/from16 v9, p1

    if-nez v3, :cond_3

    if-nez p0, :cond_3

    move v2, v8

    :goto_0
    iget-object v4, v0, LX/0a7B;->LIZ:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->extraParams:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExtraParams;

    invoke-static {v4, v2, v3}, LX/0MDb;->LJJIJ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/story/celebration/CelebrationExtraParams;)V

    sget-object v4, LX/0a8I;->LIZ:LX/0a8I;

    iget-object v3, v0, LX/0a7B;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/0a8I;->LIZLLL(ILjava/lang/String;)LX/0d68;

    move-result-object v3

    invoke-virtual {v3, v14, v9}, LX/0d68;->LJIIIIZZ(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/util/List;)V

    iget-object v0, v0, LX/0a7B;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/0a8I;->LIZLLL(ILjava/lang/String;)LX/0d68;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    invoke-virtual {v3, v0}, LX/0d68;->LJIIIZ(Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;)V

    sget-object v4, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[start] requestOneCelebrationMaterial, type = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadResource materialSize = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRenderVideo = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CeleRepo"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v7, v0, LX/0a7B;->LIZ:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uniqueId:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-eqz v3, :cond_8

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    :goto_2
    iget-object v5, v0, LX/0a7B;->LJIILIIL:Ljava/lang/String;

    if-nez v3, :cond_6

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    iget-object v13, v0, LX/0a7B;->LJI:Ljava/lang/String;

    sget-object v3, LX/0a78;->LIZ:LX/0d6y;

    if-eqz v3, :cond_5

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-interface {v3, v8, v2}, LX/0d6y;->LIZJ(ILjava/lang/Integer;)Z

    move-result v2

    if-ne v2, v4, :cond_5

    const/4 v2, 0x1

    :goto_4
    xor-int/lit8 v16, v2, 0x1

    const/4 v12, 0x0

    move v2, v8

    const/16 p1, 0x100

    move-object/from16 v18, v5

    invoke-static/range {v6 .. v20}, LX/0MDb;->LJJIIJ(LX/0MDb;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/util/List;ZLjava/lang/Boolean;Ljava/lang/String;ZI)V

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    move-object/from16 v17, v2

    goto :goto_3

    :cond_8
    move-object v11, v2

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Celebration account changed"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ(IILjava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0d6d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0d6l;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0d6l;

    iget v2, v10, LX/0d6l;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0d6l;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v10, LX/0d6l;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/0d6l;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_0
    new-instance v10, LX/0d6l;

    invoke-direct {v10, p0, v3}, LX/0d6l;-><init>(LX/0d6e;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    const-string v7, "first_render"

    iput v1, v10, LX/0d6l;->LLJJIJIIJIL:I

    sget-object v0, LX/0a8I;->LIZ:LX/0a8I;

    move-object/from16 v3, p4

    move v5, p1

    invoke-virtual {v0, v5, v3}, LX/0a8I;->LIZIZ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleMaterialRepo, [download return] material is empty"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v5, LX/0d6d;

    const-string v0, "material empty"

    invoke-direct {v5, v4, v4, v0, v4}, LX/0d6d;-><init>(IILjava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const/16 v11, 0x30

    move-object v9, p3

    move v8, p2

    invoke-static/range {v5 .. v11}, LX/0d6K;->LIZIZ(ILjava/util/List;Ljava/lang/String;ILjava/lang/Integer;LX/03z4;I)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v2, :cond_5

    return-object v2

    :goto_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0d6d;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo, downloadAweme: fail = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_6
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, LX/0d6d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-direct {v5, v4, v4, v0, v4}, LX/0d6d;-><init>(IILjava/lang/String;Z)V

    :cond_8
    return-object v5

    :cond_9
    throw v3
.end method

.method public final LIZLLL(LX/0a7B;Ljava/util/List;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;LX/0d6d;ZZJZZZLX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a7B;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;",
            "Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;",
            "LX/0d6d;",
            "ZZJZZZ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p12

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move/from16 v10, p5

    move/from16 v20, p10

    move/from16 v21, p9

    move/from16 v7, p6

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    move-wide/from16 v14, p7

    move/from16 v19, p11

    instance-of v4, v9, LX/0d6i;

    if-eqz v4, :cond_22

    move-object v4, v9

    check-cast v4, LX/0d6i;

    iget v8, v4, LX/0d6i;->LLJLL:I

    const/high16 v6, -0x80000000

    and-int v5, v8, v6

    if-eqz v5, :cond_22

    sub-int/2addr v8, v6

    iput v8, v4, LX/0d6i;->LLJLL:I

    :goto_0
    iget-object v12, v4, LX/0d6i;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v8, v4, LX/0d6i;->LLJLL:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v8, :cond_b

    if-eq v8, v6, :cond_c

    if-ne v8, v5, :cond_23

    iget-boolean v11, v4, LX/0d6i;->LLJJL:Z

    iget v8, v4, LX/0d6i;->LLJL:I

    iget-boolean v0, v4, LX/0d6i;->LLJJJJLIIL:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0d6i;->LLJJJJJIL:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/0d6i;->LLJJJJ:Z

    move/from16 v21, v0

    iget-wide v14, v4, LX/0d6i;->LLJJLIIIJLLLLLLLZ:J

    iget-boolean v7, v4, LX/0d6i;->LLJJJIL:Z

    iget-boolean v10, v4, LX/0d6i;->LLJJJ:Z

    iget-object v6, v4, LX/0d6i;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/0a3f;

    iget-object v5, v4, LX/0d6i;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iget-object v1, v4, LX/0d6i;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0d6d;

    iget-object v0, v4, LX/0d6i;->LL:LX/0a7B;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v10, :cond_1

    if-eqz v7, :cond_a

    iget-boolean v2, v1, LX/0d6d;->LIZJ:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    :goto_1
    const-string v23, "render_video_prepare"

    iget v3, v1, LX/0d6d;->LIZ:I

    xor-int/lit8 v25, v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sub-long v26, v26, v14

    iget-object v2, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->data:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v28

    :goto_2
    const-string v29, "first_render"

    const/16 v30, 0x0

    const/16 v31, 0x0

    iget-object v2, v1, LX/0d6d;->LIZLLL:Ljava/lang/String;

    iget v0, v0, LX/0a7B;->LJII:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v37, 0x2d80

    move-object/from16 v32, v2

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v36, v30

    move/from16 v22, v8

    move/from16 v24, v3

    invoke-static/range {v22 .. v37}, LX/0a3e;->LIZ(ILjava/lang/String;IZJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    if-eqz v6, :cond_3

    if-eqz v10, :cond_2

    if-eqz v7, :cond_4

    :cond_2
    iget-boolean v0, v1, LX/0d6d;->LIZJ:Z

    if-eqz v0, :cond_4

    if-eqz v19, :cond_4

    const/4 v4, 0x1

    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v2, v4, v0}, LX/0a3f;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    sget-object v5, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[end] requestOneCelebrationMaterial, type = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v14

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", MaterialDownloadResult = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderVideoDownloadResult = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CeleRepo"

    invoke-static {v5, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    if-eqz v10, :cond_5

    if-nez v7, :cond_5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "render_video_fail"

    const-string v0, "rendered_video"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const-string v2, "user_post_list"

    if-eqz v11, :cond_8

    if-nez v21, :cond_6

    new-instance v3, Lkotlin/Pair;

    const-string v0, "data_batch_fail"

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-nez v20, :cond_7

    new-instance v3, Lkotlin/Pair;

    const-string v2, "highlight_batch_fail"

    const-string v0, "item_highlight_list"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-nez v19, :cond_8

    new-instance v3, Lkotlin/Pair;

    const-string v2, "template_batch_fail"

    const-string v0, "template_and_ui"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance v3, Lkotlin/Pair;

    const-string v0, "download_fail"

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0d6i;->LL:LX/0a7B;

    iput-object v2, v4, LX/0d6i;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/0d6i;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/0d6i;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v10, v4, LX/0d6i;->LLJJJ:Z

    iput-boolean v7, v4, LX/0d6i;->LLJJJIL:Z

    iput-wide v14, v4, LX/0d6i;->LLJJLIIIJLLLLLLLZ:J

    move/from16 v5, v21

    iput-boolean v5, v4, LX/0d6i;->LLJJJJ:Z

    move/from16 v5, v20

    iput-boolean v5, v4, LX/0d6i;->LLJJJJJIL:Z

    move/from16 v5, v19

    iput-boolean v5, v4, LX/0d6i;->LLJJJJLIIL:Z

    iput v6, v4, LX/0d6i;->LLJLL:I

    invoke-static {v0, v4}, LX/0d6e;->LIZJ(LX/0a7B;LX/03z4;)Lkotlin/Unit;

    move-result-object v5

    if-ne v5, v9, :cond_d

    return-object v9

    :cond_c
    iget-boolean v0, v4, LX/0d6i;->LLJJJJLIIL:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0d6i;->LLJJJJJIL:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/0d6i;->LLJJJJ:Z

    move/from16 v21, v0

    iget-wide v14, v4, LX/0d6i;->LLJJLIIIJLLLLLLLZ:J

    iget-boolean v7, v4, LX/0d6i;->LLJJJIL:Z

    iget-boolean v10, v4, LX/0d6i;->LLJJJ:Z

    iget-object v1, v4, LX/0d6i;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/0d6d;

    iget-object v3, v4, LX/0d6i;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    iget-object v2, v4, LX/0d6i;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v4, LX/0d6i;->LL:LX/0a7B;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget v8, v0, LX/0a7B;->LIZIZ:I

    iget-object v5, v0, LX/0a7B;->LIZJ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iget-object v6, v0, LX/0a7B;->LJI:Ljava/lang/String;

    move-object/from16 v29, v6

    iget-object v6, v0, LX/0a7B;->LJIIIIZZ:LX/0a3f;

    invoke-static {v8}, LX/0Z20;->LIZ(I)Z

    move-result v11

    sget-object v13, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    if-eqz v7, :cond_f

    const/16 v17, 0x1

    :goto_4
    sget-object v13, LX/0d6D;->LIZ:LX/0d6D;

    move-object/from16 v12, v29

    invoke-static {v13, v8, v12}, LX/0d6D;->LJ(LX/0d6D;ILjava/lang/String;)Z

    move-result v13

    const/4 v12, -0x8

    if-nez v13, :cond_10

    if-eqz v6, :cond_e

    const-string v4, "language_mismatch"

    const-string v3, "after_download"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v6, v4, v3, v2, v1}, LX/0a3f;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_e
    new-instance v1, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    iget-object v0, v0, LX/0a7B;->LIZLLL:Ljava/util/Map;

    invoke-direct {v1, v12, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    return-object v1

    :cond_f
    const/16 v17, 0x0

    goto :goto_4

    :cond_10
    if-nez v11, :cond_20

    iget-object v12, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->data:Ljava/util/List;

    if-eqz v12, :cond_11

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    :cond_11
    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    :cond_12
    :goto_5
    sget-object v13, LX/0a78;->LIZ:LX/0d6y;

    if-eqz v13, :cond_24

    const/4 v12, 0x0

    invoke-interface {v13, v8, v12}, LX/0d6y;->LIZJ(ILjava/lang/Integer;)Z

    move-result v13

    const/4 v12, 0x1

    if-ne v13, v12, :cond_25

    :cond_13
    sget-object v22, LX/0MDb;->LIZ:LX/0MDb;

    iget-object v12, v0, LX/0a7B;->LIZ:Ljava/lang/String;

    move-object/from16 v23, v12

    iget-object v12, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uniqueId:Ljava/lang/String;

    move-object/from16 v26, v12

    iget-object v13, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-eqz v13, :cond_1f

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    move-object/from16 v16, v12

    :goto_6
    if-eqz v18, :cond_14

    iget-boolean v12, v1, LX/0d6d;->LIZJ:Z

    if-eqz v12, :cond_1e

    if-eqz v17, :cond_1e

    :cond_14
    const/16 v28, 0x1

    :goto_7
    iget-object v12, v0, LX/0a7B;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v17, v12

    if-nez v13, :cond_1c

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    :goto_8
    sget-object v13, LX/0a78;->LIZ:LX/0d6y;

    if-eqz v13, :cond_1b

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_9
    invoke-interface {v13, v8, v12}, LX/0d6y;->LIZJ(ILjava/lang/Integer;)Z

    move-result v13

    const/4 v12, 0x1

    if-ne v13, v12, :cond_1b

    const/4 v12, 0x1

    :goto_a
    xor-int/lit8 v32, v12, 0x1

    const/16 v31, 0x0

    const/16 v36, 0x100

    move-object/from16 v23, v23

    move/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v26

    move-object/from16 v27, v16

    move-object/from16 v29, v29

    move-object/from16 v30, v3

    move-object/from16 v34, v17

    move/from16 v35, v11

    invoke-static/range {v22 .. v36}, LX/0MDb;->LJJIIJ(LX/0MDb;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/util/List;ZLjava/lang/Boolean;Ljava/lang/String;ZI)V

    if-eqz v18, :cond_15

    sget-object v12, LX/0a7A;->LIZ:LX/0a7A;

    iget-object v3, v0, LX/0a7B;->LIZ:Ljava/lang/String;

    move-object/from16 v2, v29

    invoke-virtual {v12, v8, v2, v3}, LX/0a7A;->LIZ(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_15
    iget-object v2, v0, LX/0a7B;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sget-object v2, LX/0NKw;->LIZ:LX/03MC;

    iget-object v2, v0, LX/0a7B;->LIZ:Ljava/lang/String;

    move-object v13, v2

    iget-object v2, v0, LX/0a7B;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v29, v2

    iput-object v0, v4, LX/0d6i;->LL:LX/0a7B;

    iput-object v1, v4, LX/0d6i;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v4, LX/0d6i;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/0d6i;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v10, v4, LX/0d6i;->LLJJJ:Z

    iput-boolean v7, v4, LX/0d6i;->LLJJJIL:Z

    iput-wide v14, v4, LX/0d6i;->LLJJLIIIJLLLLLLLZ:J

    move/from16 v2, v21

    iput-boolean v2, v4, LX/0d6i;->LLJJJJ:Z

    move/from16 v2, v20

    iput-boolean v2, v4, LX/0d6i;->LLJJJJJIL:Z

    move/from16 v2, v19

    iput-boolean v2, v4, LX/0d6i;->LLJJJJLIIL:Z

    iput v8, v4, LX/0d6i;->LLJL:I

    iput-boolean v11, v4, LX/0d6i;->LLJJL:Z

    const/16 v16, 0x2

    move/from16 v2, v16

    iput v2, v4, LX/0d6i;->LLJLL:I

    move-wide/from16 v2, v17

    move-object v13, v13

    move-object/from16 v12, v29

    invoke-static {v2, v3, v13, v12}, LX/0NKw;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_16
    :goto_b
    if-ne v3, v9, :cond_0

    return-object v9

    :cond_17
    invoke-static/range {v16 .. v16}, LX/0d69;->LIZIZ(I)Z

    move-result v28

    if-eqz v28, :cond_19

    if-eqz v11, :cond_18

    invoke-static/range {v16 .. v16}, LX/0d69;->LIZ(I)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static/range {v16 .. v16}, LX/0d69;->LIZJ(I)Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_c
    const/16 v27, 0x1

    :goto_d
    new-instance v2, LX/0Zal;

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-wide/from16 v24, v17

    move-object/from16 v26, v29

    invoke-direct/range {v22 .. v28}, LX/0Zal;-><init>(Ljava/lang/String;JLjava/lang/String;ZZ)V

    invoke-static {v2, v4}, LX/0NKw;->LIZJ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-eq v3, v2, :cond_16

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_b

    :cond_18
    const-class v22, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/16 v23, 0x0

    const/16 v26, 0xe

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v27, v31

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v12, :cond_19

    const/4 v11, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-interface {v12, v2, v3}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->checkMaterialReady(IZ)Z

    move-result v2

    if-ne v2, v3, :cond_19

    goto :goto_c

    :cond_19
    const/16 v27, 0x0

    goto :goto_d

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_1c
    iget-object v12, v13, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    if-eqz v12, :cond_1d

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_1d

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_8

    :cond_1d
    const/16 v33, 0x0

    goto/16 :goto_8

    :cond_1e
    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_1f
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_20
    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    :cond_21
    iget-object v12, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-nez v12, :cond_13

    goto/16 :goto_5

    :cond_22
    new-instance v4, LX/0d6i;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v9}, LX/0d6i;-><init>(LX/0d6e;LX/03z4;)V

    goto/16 :goto_0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    const/4 v12, 0x1

    :cond_25
    if-eqz v6, :cond_26

    const-string v3, "no_data"

    const-string v2, "verify_data"

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v2, v1, v12}, LX/0a3f;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_26
    new-instance v2, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    iget-object v1, v0, LX/0a7B;->LIZLLL:Ljava/util/Map;

    const/4 v0, -0x8

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    return-object v2
.end method

.method public final LJFF(LX/0a7B;ILX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a7B;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0d6j;

    if-eqz v0, :cond_4

    move-object v9, p3

    check-cast v9, LX/0d6j;

    iget v2, v9, LX/0d6j;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, LX/0d6j;->LLJJJ:I

    :goto_0
    iget-object v4, v9, LX/0d6j;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, v9, LX/0d6j;->LLJJJ:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-ne v3, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v9, LX/0d6j;->LL:LX/0a7B;

    iput p2, v9, LX/0d6j;->LLJJIJI:I

    iput v0, v9, LX/0d6j;->LLJJJ:I

    invoke-static {p1, v9}, LX/0d6e;->LIZJ(LX/0a7B;LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget p2, v9, LX/0d6j;->LLJJIJI:I

    iget-object p1, v9, LX/0d6j;->LL:LX/0a7B;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/0a7B;->LIZJ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uiTemplateInfo:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p1, LX/0a7B;->LJIIIZ:LX/038a;

    invoke-static {p2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p1, LX/0a7B;->LIZJ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iget-object v5, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uiTemplateInfo:Ljava/util/List;

    iget-object v6, p1, LX/0a7B;->LJ:Landroid/content/Context;

    iget-boolean v0, p1, LX/0a7B;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p1, LX/0a7B;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0d6j;->LL:LX/0a7B;

    iput v2, v9, LX/0d6j;->LLJJJ:I

    invoke-interface/range {v3 .. v9}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v9, LX/0d6j;

    invoke-direct {v9, p0, p3}, LX/0d6j;-><init>(LX/0d6e;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
