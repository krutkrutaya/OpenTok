.class public final LX/186X;
.super LX/189K;
.source "SourceFile"


# instance fields
.field public LJJIJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/189P;)V
    .locals 0

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0, p1}, LX/189K;-><init>(LX/189P;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ldmt/av/video/VEPreviewParams;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 22

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v10

    move-object/from16 v11, p1

    iget-object v3, v11, Ldmt/av/video/VEPreviewParams;->mvCreateVideoData:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    if-nez v3, :cond_0

    return-object v10

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvResUnzipPath:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    if-nez v9, :cond_1

    return-object v10

    :cond_1
    instance-of v0, v11, Ldmt/av/video/VEPreviewParams;

    if-eqz v0, :cond_d

    iget-object v8, v11, Ldmt/av/video/VEPreviewParams;->mvCreateVideoData:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    if-eqz v8, :cond_d

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    move-object/from16 v21, v0

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvTransitionParam:Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-virtual {v7, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x4

    if-ge v0, v5, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v5, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object/from16 v21, v4

    :cond_4
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v15, 0x0

    const-wide/16 v5, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v18, v15, 0x1

    if-ltz v15, :cond_b

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    new-instance v13, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    if-eqz v15, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v15, v0, :cond_a

    const/16 v0, 0xbb8

    :goto_2
    int-to-long v3, v0

    const-wide/16 v16, 0x3e8

    mul-long v3, v3, v16

    invoke-virtual {v13, v5, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-static {v13}, Ltv7/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v13, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    new-instance v14, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v14}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v14, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v14, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setSpeed(F)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, LX/0atO;->LJ(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v14, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    invoke-virtual {v14, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setEnableAudio(Z)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;-><init>()V

    invoke-static {v0}, Ltv7/l;->LJIILL(Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;)V

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCanvasStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;)V

    invoke-virtual {v13, v14}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvTransitionParam:Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;->getTransitionPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v15, v0, :cond_5

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;-><init>()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;->getDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setTransitionDuration(J)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;->getTransitionPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setEffectSDKTransition(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;->isOverlap()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setOverlap(Z)V

    invoke-virtual {v13, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setEndTransition(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)V

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v13, v7}, LX/18Fy;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_5
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;->isOverlap()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;->getDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    sub-long/2addr v3, v0

    add-long/2addr v5, v3

    invoke-virtual {v7, v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const/4 v1, 0x0

    move/from16 v15, v18

    goto/16 :goto_1

    :cond_6
    const-wide/32 v0, 0x7a120

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const-wide/32 v0, 0x7a120

    goto :goto_3

    :cond_a
    const/16 v0, 0x9c4

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    invoke-virtual {v9, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    iget-object v0, v11, Ldmt/av/video/VEPreviewParams;->mMusicPath:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget v0, v11, Ldmt/av/video/VEPreviewParams;->mMusicOutPoint:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    new-instance v4, LX/186C;

    invoke-direct {v4}, LX/186C;-><init>()V

    iget-object v0, v11, Ldmt/av/video/VEPreviewParams;->mMusicPath:Ljava/lang/String;

    iput-object v0, v4, LX/186E;->LIZIZ:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/186E;->LJIIIZ:F

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/186E;->LJFF:J

    iput-wide v2, v4, LX/186E;->LJI:J

    iget v0, v11, Ldmt/av/video/VEPreviewParams;->mMusicInPoint:I

    int-to-long v0, v0

    iput-wide v0, v4, LX/186E;->LIZLLL:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/186E;->LJ:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/186C;->LJIJJLI:Z

    new-instance v0, LX/186J;

    invoke-direct {v0, v4}, LX/186J;-><init>(LX/186C;)V

    invoke-virtual {v0, v10}, LX/1823;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_d
    return-object v10
.end method

.method public final LJIIL(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldmt/av/video/VEPreviewMusicParams;",
            "Ljava/util/List<",
            "+",
            "Ldmt/av/video/VEPreviewMusicParams;",
            ">;)Z"
        }
    .end annotation

    iget-object v1, p1, Ldmt/av/video/VEPreviewMusicParams;->musicId:Ljava/lang/String;

    iget-object v0, p0, LX/186X;->LJJIJL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    return v7

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, Ldmt/av/video/VEPreviewMusicParams;->isMusicIllegal:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1865;->LJJJJJ()LX/186C;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput v0, v1, LX/186E;->LJIIIZ:F

    invoke-virtual {p0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    :cond_2
    return v7

    :cond_3
    iget v1, p1, Ldmt/av/video/VEPreviewMusicParams;->pageType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Ldmt/av/video/VEPreviewMusicParams;->musicId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    :cond_5
    new-instance v2, LX/186C;

    invoke-direct {v2}, LX/186C;-><init>()V

    iget-object v3, p1, Ldmt/av/video/VEPreviewMusicParams;->musicId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/186X;->LJJIJL:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/186x;->MV_NORMAL:LX/186x;

    iput-object v0, v2, LX/186C;->LJJIFFI:LX/186x;

    const-string v0, ""

    iput-object v0, v2, LX/186E;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Ldmt/av/video/VEPreviewMusicParams;->musicId:Ljava/lang/String;

    iput-object v0, v2, LX/186C;->LJIJI:Ljava/lang/String;

    iget-object v0, p1, Ldmt/av/video/VEPreviewMusicParams;->musicName:Ljava/lang/String;

    iput-object v0, v2, LX/186C;->LJIJJ:Ljava/lang/String;

    iget v0, p1, Ldmt/av/video/VEPreviewMusicParams;->mVolume:F

    iput v0, v2, LX/186E;->LJIIIZ:F

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    :cond_6
    return v7

    :cond_7
    iget-object v0, p1, Ldmt/av/video/VEPreviewMusicParams;->mPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/186x;->MV_NORMAL:LX/186x;

    iput-object v0, v2, LX/186C;->LJJIFFI:LX/186x;

    iget-object v0, p1, Ldmt/av/video/VEPreviewMusicParams;->mPath:Ljava/lang/String;

    iput-object v0, v2, LX/186E;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Ldmt/av/video/VEPreviewMusicParams;->musicId:Ljava/lang/String;

    iput-object v0, v2, LX/186C;->LJIJI:Ljava/lang/String;

    iget-object v0, p1, Ldmt/av/video/VEPreviewMusicParams;->musicName:Ljava/lang/String;

    iput-object v0, v2, LX/186C;->LJIJJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/186E;->LJFF:J

    iget v0, p1, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/186E;->LIZLLL:J

    iget v1, p1, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    if-lez v1, :cond_a

    iget v0, p1, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_a

    iget v1, p1, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    iget v0, p1, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    :goto_1
    add-int/2addr v1, v0

    int-to-long v3, v1

    iput-wide v3, v2, LX/186E;->LJ:J

    iget-boolean v0, p1, Ldmt/av/video/VEPreviewMusicParams;->isSoundLoop:Z

    iput-boolean v0, v2, LX/186C;->LJIJJLI:Z

    iget v0, p1, Ldmt/av/video/VEPreviewMusicParams;->mVolume:F

    iput v0, v2, LX/186E;->LJIIIZ:F

    iget-wide v0, v2, LX/186E;->LIZLLL:J

    sub-long/2addr v3, v0

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    const-wide/16 v5, -0x2

    if-eqz v0, :cond_9

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_8

    const-wide/16 v3, -0x2

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_9
    iput-wide v5, v2, LX/186E;->LJI:J

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    return v7

    :cond_a
    iget v1, p1, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    iget v0, p1, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    goto :goto_1
.end method

.method public final LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, LX/189K;->LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I

    instance-of v0, p2, Ldmt/av/video/VEPreviewParams;

    if-eqz v0, :cond_0

    check-cast p2, Ldmt/av/video/VEPreviewParams;

    iget-object v0, p2, Ldmt/av/video/VEPreviewParams;->mvCreateVideoData:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->musicIds:Ljava/util/List;

    iput-object v0, p0, LX/186X;->LJJIJL:Ljava/util/List;

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "creative_tools_import_media_remove_crop"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->LIZLLL()V

    :cond_1
    return v1
.end method

.method public final LJJIJ(Z)V
    .locals 4

    iget-object v3, p0, LX/189K;->LJIIIIZZ:LX/189D;

    iget-object v0, p0, LX/189K;->LJIJJ:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/189D;->getCanvasWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v3}, LX/189D;->getCanvasHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v3}, LX/189D;->isCanvasVEEditorType()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SCALE_MODE;->SCALE_MODE_CENTER_INSIDE_WITH_2DENGINE:Lcom/ss/android/vesdk/VEEditor$SCALE_MODE;

    invoke-interface {v1, v0}, LX/18LP;->LJJJZ(Lcom/ss/android/vesdk/VEEditor$SCALE_MODE;)V

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    invoke-interface {v3}, LX/189D;->getCanvasWidth()I

    move-result v1

    invoke-interface {v3}, LX/189D;->getCanvasHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/18LP;->LJJLJ(II)V

    :cond_0
    invoke-super {p0, p1}, LX/189K;->LJJIJ(Z)V

    return-void
.end method
