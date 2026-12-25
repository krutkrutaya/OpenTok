.class public final LX/0ybe;
.super LX/0ybf;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

.field public volatile LJ:Z

.field public volatile LJFF:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, LX/0ybe;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-direct {p0}, LX/0ybf;-><init>()V

    iput-boolean p1, p0, LX/0ybe;->LIZ:Z

    iput-boolean p2, p0, LX/0ybe;->LIZIZ:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0ybe;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LJIIJ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)V
    .locals 5

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0ybh;->LIZ()F

    move-result v4

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageVideoAnimation;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageVideoAnimation;-><init>()V

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageVideoAnimation;->setBeginScale(F)V

    const v3, 0x3f8a3d71    # 1.08f

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageVideoAnimation;->setEndScale(F)V

    invoke-virtual {v0, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;->setAnimationDuration(J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addVideoAnim(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;-><init>()V

    sub-long v0, p0, p3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v2, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageVideoAnimation;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageVideoAnimation;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageVideoAnimation;->setBeginScale(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageVideoAnimation;->setEndScale(F)V

    invoke-virtual {v1, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;->setAnimationDuration(J)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;)V

    invoke-virtual {p2, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addVideoAnim(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)V

    return-void
.end method

.method public static LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0yYq;)V
    .locals 3

    iget-object v0, p1, LX/0yYq;->LJI:LX/0ybj;

    iget v0, v0, LX/0ybj;->LIZ:F

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    iget-object v0, p1, LX/0yYq;->LJI:LX/0ybj;

    iget v0, v0, LX/0ybj;->LIZIZ:F

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    iget-object v0, p1, LX/0yYq;->LJI:LX/0ybj;

    iget-boolean v0, v0, LX/0ybj;->LIZJ:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setMirror_X(Z)V

    iget-object v0, p1, LX/0yYq;->LJI:LX/0ybj;

    iget v0, v0, LX/0ybj;->LIZLLL:F

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    iget-object v0, p1, LX/0yYq;->LJI:LX/0ybj;

    iget v0, v0, LX/0ybj;->LJ:F

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    iget-object v0, p1, LX/0yYq;->LJI:LX/0ybj;

    iget-object v0, v0, LX/0ybj;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;J)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;-><init>()V

    invoke-virtual {v1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setTransitionDuration(J)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setEffectSDKTransition(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->isOverlap:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setOverlap(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setEndTransition(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)V

    :cond_0
    return-void
.end method

.method public static LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0ybm;)J
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0ybm;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    :goto_0
    add-long/2addr v4, v0

    if-eqz p1, :cond_0

    iget-wide v2, p1, LX/0ybm;->LIZIZ:J

    :cond_0
    sub-long/2addr v4, v2

    return-wide v4

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0yYq;)V
    .locals 20

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v13, p1

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v13, v3}, LX/0ybe;->LJIIJJI(LX/0yYq;Z)V

    return-void

    :cond_0
    iget-object v0, v13, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    const/4 v2, 0x0

    if-eqz v10, :cond_30

    invoke-static {v10}, LX/0ygZ;->LJ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)LX/0yVT;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/0ybr;->LIZ()Z

    move-result v1

    invoke-static {}, LX/0ybq;->LIZ()Z

    move-result v11

    iget-boolean v0, v12, LX/0ybe;->LIZ:Z

    const/4 v9, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    if-eqz v10, :cond_1

    if-eqz v1, :cond_2e

    if-eqz v8, :cond_2f

    iget v0, v8, LX/0yVT;->LIZ:I

    if-ne v0, v4, :cond_2f

    :cond_1
    :goto_1
    const/16 v17, 0x0

    :goto_2
    if-eqz v8, :cond_2d

    iget v0, v8, LX/0yVT;->LIZ:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "assemble"

    const-string v7, "image_live_photo_editor"

    const-string v6, "none"

    const-string v0, "none"

    invoke-static {v5, v7, v6, v1, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_2

    invoke-virtual {v12, v10, v9}, LX/0ybe;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Z)V

    :cond_2
    if-eqz v8, :cond_2c

    iget v0, v8, LX/0yVT;->LIZ:I

    if-ne v0, v4, :cond_2c

    const/4 v0, 0x1

    :goto_4
    const/16 v5, 0x3e8

    if-eqz v0, :cond_b

    iget-object v15, v8, LX/0yVT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    iget-object v9, v13, LX/0yYq;->LJ:LX/18LP;

    if-eqz v9, :cond_9

    iget-boolean v0, v13, LX/0yYq;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-object v8, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, v13, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    iget-object v0, v13, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-static {v9, v8, v1, v0}, LX/0MIP;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;II)V

    :cond_3
    invoke-static {v13}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v8

    invoke-interface {v9, v3}, LX/18LP;->setLoopPlay(Z)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    :cond_4
    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0MIP;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v14

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v14}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_5
    iget-boolean v0, v12, LX/0ybe;->LIZ:Z

    if-eqz v0, :cond_6

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, LX/0ybe;->LJIILJJIL(LX/0yYq;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;ZZ)LX/0ybm;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1, v14}, LX/0ybg;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0ybm;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_6
    invoke-interface {v9, v8}, LX/18LP;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v14, v2}, LX/0ybe;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0ybm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setDuration(I)V

    :cond_7
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_5
    int-to-long v0, v0

    int-to-long v2, v5

    mul-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "nle_applied"

    const-string v0, "none"

    invoke-static {v2, v7, v6, v1, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const/16 v0, 0xbb8

    goto :goto_5

    :cond_b
    if-eqz v11, :cond_1a

    if-eqz v8, :cond_13

    iget-object v15, v8, LX/0yVT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :goto_6
    iget-object v7, v13, LX/0yYq;->LJ:LX/18LP;

    if-eqz v7, :cond_9

    iget-boolean v0, v13, LX/0yYq;->LJIIIIZZ:Z

    if-nez v0, :cond_c

    iget-object v4, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, v13, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    iget-object v0, v13, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-static {v7, v4, v1, v0}, LX/0MIP;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;II)V

    :cond_c
    invoke-static {v13}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    invoke-interface {v7, v3}, LX/18LP;->setLoopPlay(Z)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    :cond_d
    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0MIP;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v14

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v14}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_e
    invoke-static {}, LX/0ybo;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v1, v13, LX/0yYq;->LJI:LX/0ybj;

    iget v4, v1, LX/0ybj;->LIZIZ:F

    const/high16 v10, 0x43b40000    # 360.0f

    rem-float/2addr v4, v10

    add-float/2addr v4, v10

    rem-float/2addr v4, v10

    const v9, 0x3a83126f    # 0.001f

    cmpl-float v0, v4, v9

    if-lez v0, :cond_12

    sub-float v0, v10, v4

    cmpl-float v0, v0, v9

    if-lez v0, :cond_12

    :cond_f
    const/4 v1, 0x0

    :goto_7
    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v8

    if-eqz v1, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCanvasTransformParams()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getRotation()F

    move-result v1

    rem-float/2addr v1, v10

    add-float/2addr v1, v10

    rem-float/2addr v1, v10

    cmpl-float v0, v1, v9

    if-lez v0, :cond_10

    sub-float v0, v10, v1

    cmpl-float v0, v0, v9

    if-lez v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCropData()Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getExtraMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    if-eqz v3, :cond_14

    :cond_11
    iget-object v1, v13, LX/0yYq;->LJI:LX/0ybj;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getScale()F

    move-result v0

    iput v0, v1, LX/0ybj;->LIZ:F

    iget-object v1, v13, LX/0yYq;->LJI:LX/0ybj;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getRotation()F

    move-result v0

    rem-float/2addr v0, v10

    sub-float v0, v10, v0

    rem-float/2addr v0, v10

    iput v0, v1, LX/0ybj;->LIZIZ:F

    iget-object v1, v13, LX/0yYq;->LJI:LX/0ybj;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getMirrorX()Z

    move-result v0

    iput-boolean v0, v1, LX/0ybj;->LIZJ:Z

    iget-object v1, v13, LX/0yYq;->LJI:LX/0ybj;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getTransformX()F

    move-result v0

    iput v0, v1, LX/0ybj;->LIZLLL:F

    iget-object v1, v13, LX/0yYq;->LJI:LX/0ybj;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getTransformY()F

    move-result v0

    iput v0, v1, LX/0ybj;->LJ:F

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getExtraMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/0yYq;->LJI:LX/0ybj;

    iget-object v0, v0, LX/0ybj;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    iget v1, v1, LX/0ybj;->LIZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_f

    iget-object v0, v13, LX/0yYq;->LJI:LX/0ybj;

    iget v0, v0, LX/0ybj;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_f

    iget-object v0, v13, LX/0yYq;->LJI:LX/0ybj;

    iget v0, v0, LX/0ybj;->LJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_f

    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_13
    move-object v15, v2

    goto/16 :goto_6

    :cond_14
    invoke-static {v14, v13}, LX/0ybe;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0yYq;)V

    :cond_15
    iget-boolean v0, v12, LX/0ybe;->LIZ:Z

    if-eqz v0, :cond_17

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v17}, LX/0ybe;->LJIILJJIL(LX/0yYq;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;ZZ)LX/0ybm;

    move-result-object v2

    if-eqz v2, :cond_17

    if-eqz v11, :cond_16

    iget-object v0, v2, LX/0ybm;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0, v13}, LX/0ybe;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0yYq;)V

    :cond_16
    invoke-static {v14, v2}, LX/0ybe;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0ybm;)J

    move-result-wide v3

    iget-wide v0, v2, LX/0ybm;->LIZJ:J

    invoke-static {v3, v4, v14, v0, v1}, LX/0ybe;->LJIIJ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/0ybm;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_17
    invoke-interface {v7, v6}, LX/18LP;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v14, v2}, LX/0ybe;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0ybm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setDuration(I)V

    :cond_18
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_9
    int-to-long v2, v0

    int-to-long v0, v5

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    return-void

    :cond_19
    const/16 v0, 0xbb8

    goto :goto_9

    :cond_1a
    if-eqz v8, :cond_2b

    iget-object v1, v8, LX/0yVT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :goto_a
    iget-object v8, v13, LX/0yYq;->LJ:LX/18LP;

    if-eqz v8, :cond_9

    iget-boolean v0, v13, LX/0yYq;->LJIIIIZZ:Z

    if-nez v0, :cond_1b

    iget-object v6, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, v13, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v4

    iget-object v0, v13, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-static {v8, v6, v4, v0}, LX/0MIP;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;II)V

    :cond_1b
    invoke-static {v13}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    invoke-interface {v8, v3}, LX/18LP;->setLoopPlay(Z)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    :cond_1c
    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0MIP;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    :goto_b
    iget-object v0, v13, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v1, :cond_29

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    :goto_c
    iget-boolean v4, v12, LX/0ybe;->LIZ:Z

    const-wide/32 v0, 0x30d40

    if-eqz v4, :cond_1e

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_27

    if-eqz v7, :cond_1d

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setTransitionDuration(J)V

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v3, v10}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setEffectSDKTransition(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {v4, v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setOverlap(Z)V

    invoke-virtual {v7, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setEndTransition(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)V

    :cond_1d
    const/4 v3, 0x1

    :cond_1e
    :goto_d
    if-eqz v7, :cond_1f

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_1f
    iget-boolean v4, v12, LX/0ybe;->LIZ:Z

    if-eqz v4, :cond_20

    iget-object v4, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v14

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v15

    :goto_e
    const/16 v19, 0xc

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/0MIP;->LJI(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_20
    invoke-interface {v8, v6}, LX/18LP;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v4, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v4

    if-eqz v4, :cond_22

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v9

    :goto_f
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v7

    :goto_10
    add-long/2addr v9, v7

    if-nez v3, :cond_21

    const-wide/16 v0, 0x0

    :cond_21
    sub-long/2addr v9, v0

    invoke-static {v9, v10}, LX/0p7I;->LIZ(J)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setDuration(I)V

    :cond_22
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_11
    int-to-long v2, v0

    int-to-long v0, v5

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    return-void

    :cond_23
    const/16 v0, 0xbb8

    goto :goto_11

    :cond_24
    const-wide/16 v7, 0x0

    goto :goto_10

    :cond_25
    const-wide/16 v9, 0x0

    goto :goto_f

    :cond_26
    const-wide/16 v15, 0x0

    goto :goto_e

    :cond_27
    if-eqz v17, :cond_28

    iget-boolean v4, v12, LX/0ybe;->LIZIZ:Z

    if-eqz v4, :cond_1e

    :cond_28
    if-eqz v11, :cond_1e

    invoke-virtual {v12, v11, v3}, LX/0ybe;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Z)V

    goto/16 :goto_d

    :cond_29
    move-object v10, v2

    goto/16 :goto_c

    :cond_2a
    move-object v7, v2

    goto/16 :goto_b

    :cond_2b
    move-object v1, v2

    goto/16 :goto_a

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2d
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_2e
    if-eqz v11, :cond_1

    if-eqz v8, :cond_2f

    iget v1, v8, LX/0yVT;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2f

    goto/16 :goto_1

    :cond_2f
    const/16 v17, 0x1

    goto/16 :goto_2

    :cond_30
    move-object v8, v2

    goto/16 :goto_0

    :cond_31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "nle_build_failed"

    const-string v0, "missing_video"

    invoke-static {v2, v7, v6, v1, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "live_model"

    return-object v0
.end method

.method public final LIZJ(LX/0yYq;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0ybe;->LJIILLIIL(LX/0yYq;Z)V

    return-void
.end method

.method public final LIZLLL(LX/0yYq;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(LX/0yYq;)V
    .locals 2

    iget-object v0, p1, LX/0yYq;->LJ:LX/18LP;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybe;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0yYq;LX/0ybC;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0ybe;->LJIJJ(LX/0yYq;LX/0ybC;Z)V

    return-void
.end method

.method public final LJI(LX/0yYq;LX/0ybC;)V
    .locals 11

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v6}, LX/0ybe;->LJIJJ(LX/0yYq;LX/0ybC;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0yYq;->LJ:LX/18LP;

    invoke-static {v0, v9}, LX/0MIP;->LIZIZ(LX/18LP;Z)V

    :cond_1
    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/0ybC;->LJIILIIL()LX/0yVb;

    move-result-object v7

    :goto_0
    invoke-static {p1}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0yVb;->LJIILJJIL()V

    :cond_2
    iget-object v5, p1, LX/0yYq;->LJ:LX/18LP;

    if-eqz v5, :cond_4

    move-object v4, v5

    check-cast v4, Lsv7/b;

    iget-object v1, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v10, v1, v0}, LX/19On;->LJIILIIL(Lsv7/b;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)V

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_2
    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_3
    invoke-static {v2, v3, v10}, LX/18vy;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p1, LX/0yYq;->LJ:LX/18LP;

    invoke-static {v0, v9}, LX/0MIP;->LIZIZ(LX/18LP;Z)V

    :cond_3
    invoke-virtual {v4}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->FILL:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v4}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    sget-object v0, LX/0ybp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    invoke-static {v0}, LX/0nCn;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    invoke-static {v0}, LX/0ch7;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/0ybk;

    invoke-direct {v0, p0, v5, p1, v7}, LX/0ybk;-><init>(LX/0ybe;LX/18LP;LX/0yYq;LX/0ybC;)V

    invoke-virtual {v4, v6, v0}, Lsv7/b;->LJJZZI(ILX/18RI;)I

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-wide/32 v2, 0x2dc6c0

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v4, p1, v7, v8}, LX/0ybe;->LJIJJLI(Lsv7/b;LX/0yYq;LX/0ybC;Z)V

    return-void
.end method

.method public final LJIIIZ(LX/0yYq;)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0ybe;->LJ:Z

    iget-wide v2, p0, LX/0ybe;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ybe;->LJFF:J

    iget-object v2, p0, LX/0ybe;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    instance-of v1, v2, LX/0ydf;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0ydf;

    if-eqz v2, :cond_0

    iput-boolean v4, v2, LX/0ydf;->LJFF:Z

    invoke-virtual {v2}, LX/0ydf;->LIZ()V

    :cond_0
    invoke-virtual {p0, p1}, LX/0ybf;->LJ(LX/0yYq;)V

    iput-object v0, p0, LX/0ybe;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    return-void
.end method

.method public final LJIIJJI(LX/0yYq;Z)V
    .locals 20

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    const/4 v6, 0x0

    if-eqz v9, :cond_34

    invoke-static {v9}, LX/0ygZ;->LJ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)LX/0yVT;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/0ybr;->LIZ()Z

    move-result v1

    invoke-static {}, LX/0ybq;->LIZ()Z

    move-result v11

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0ybe;->LIZ:Z

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    if-eqz v1, :cond_32

    if-eqz v8, :cond_33

    iget v0, v8, LX/0yVT;->LIZ:I

    if-ne v0, v5, :cond_33

    :cond_0
    :goto_1
    const/16 v17, 0x0

    :goto_2
    const-string v4, "none"

    const-string v3, "image_live_photo_editor"

    if-nez p2, :cond_1

    if-eqz v8, :cond_31

    iget v0, v8, LX/0yVT;->LIZ:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v1, "assemble"

    const-string v0, "none"

    invoke-static {v10, v3, v4, v1, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v12, v9, v2}, LX/0ybe;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Z)V

    :cond_1
    if-eqz v8, :cond_30

    iget v0, v8, LX/0yVT;->LIZ:I

    if-ne v0, v5, :cond_30

    const/4 v0, 0x1

    :goto_4
    const/16 v10, 0x3e8

    if-eqz v0, :cond_10

    iget-object v15, v8, LX/0yVT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    if-eqz p2, :cond_f

    move-object v8, v6

    :cond_2
    :goto_5
    invoke-static {v13}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    if-eqz v8, :cond_3

    invoke-interface {v8, v7}, LX/18LP;->setLoopPlay(Z)V

    :cond_3
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    :cond_4
    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0MIP;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v14

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v14}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_5
    iget-boolean v0, v12, LX/0ybe;->LIZ:Z

    if-eqz v0, :cond_d

    if-nez p2, :cond_c

    iget-boolean v0, v12, LX/0ybe;->LIZIZ:Z

    if-eqz v0, :cond_c

    :goto_6
    move-object v7, v14

    const/16 v16, 0x1

    const/16 v17, 0x0

    move/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, LX/0ybe;->LJIILL(LX/0yYq;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;ZZZ)LX/0ybm;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1, v7}, LX/0ybg;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0ybm;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_6
    :goto_7
    if-eqz v8, :cond_7

    invoke-interface {v8, v9}, LX/18LP;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_7
    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v7, v6}, LX/0ybe;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0ybm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setDuration(I)V

    :cond_8
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_8
    int-to-long v0, v0

    int-to-long v6, v10

    mul-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :cond_9
    if-nez p2, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "nle_applied"

    const-string v0, "none"

    invoke-static {v2, v3, v4, v1, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const/16 v0, 0xbb8

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    move-object v7, v14

    goto :goto_7

    :cond_e
    if-nez p2, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "nle_build_failed"

    const-string v0, "missing_video"

    invoke-static {v2, v3, v4, v1, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v8, v13, LX/0yYq;->LJ:LX/18LP;

    if-eqz v8, :cond_a

    iget-boolean v0, v13, LX/0yYq;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-object v9, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, v13, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    iget-object v0, v13, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-static {v8, v9, v1, v0}, LX/0MIP;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;II)V

    goto/16 :goto_5

    :cond_10
    if-eqz v11, :cond_1c

    if-eqz v8, :cond_1b

    iget-object v15, v8, LX/0yVT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :goto_9
    if-eqz p2, :cond_1a

    move-object v4, v6

    :cond_11
    :goto_a
    invoke-static {v13}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    if-eqz v4, :cond_12

    invoke-interface {v4, v7}, LX/18LP;->setLoopPlay(Z)V

    :cond_12
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    :cond_13
    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0MIP;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v14

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v14}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_14
    iget-boolean v0, v12, LX/0ybe;->LIZ:Z

    if-eqz v0, :cond_15

    if-nez p2, :cond_19

    iget-boolean v0, v12, LX/0ybe;->LIZIZ:Z

    if-eqz v0, :cond_19

    :goto_b
    move/from16 v18, v2

    move/from16 v16, v7

    invoke-virtual/range {v12 .. v18}, LX/0ybe;->LJIILL(LX/0yYq;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;ZZZ)LX/0ybm;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v14, v6}, LX/0ybe;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0ybm;)J

    move-result-wide v2

    iget-wide v0, v6, LX/0ybm;->LIZJ:J

    invoke-static {v2, v3, v14, v0, v1}, LX/0ybe;->LJIIJ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v6, LX/0ybm;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_15
    if-eqz v4, :cond_16

    invoke-interface {v4, v5}, LX/18LP;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_16
    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v14, v6}, LX/0ybe;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0ybm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setDuration(I)V

    :cond_17
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_c
    int-to-long v2, v0

    int-to-long v0, v10

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    return-void

    :cond_18
    const/16 v0, 0xbb8

    goto :goto_c

    :cond_19
    const/4 v2, 0x0

    goto :goto_b

    :cond_1a
    iget-object v4, v13, LX/0yYq;->LJ:LX/18LP;

    if-eqz v4, :cond_a

    iget-boolean v0, v13, LX/0yYq;->LJIIIIZZ:Z

    if-nez v0, :cond_11

    iget-object v3, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, v13, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    iget-object v0, v13, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0MIP;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;II)V

    goto/16 :goto_a

    :cond_1b
    move-object v15, v6

    goto/16 :goto_9

    :cond_1c
    if-eqz v8, :cond_2f

    iget-object v8, v8, LX/0yVT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :goto_d
    if-eqz p2, :cond_2e

    move-object v5, v6

    :cond_1d
    :goto_e
    invoke-static {v13}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    if-eqz v5, :cond_1e

    invoke-interface {v5, v7}, LX/18LP;->setLoopPlay(Z)V

    :cond_1e
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    :cond_1f
    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0MIP;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    :goto_f
    iget-object v0, v13, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v8, :cond_2c

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    :goto_10
    iget-boolean v11, v12, LX/0ybe;->LIZ:Z

    const-wide/32 v0, 0x30d40

    if-eqz v11, :cond_2b

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_29

    if-eqz v3, :cond_20

    new-instance v9, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    invoke-direct {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;-><init>()V

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setTransitionDuration(J)V

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setEffectSDKTransition(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {v9, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setOverlap(Z)V

    invoke-virtual {v3, v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setEndTransition(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)V

    :goto_11
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_20
    iget-boolean v7, v12, LX/0ybe;->LIZ:Z

    if-eqz v7, :cond_21

    iget-object v6, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v14

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v15

    :goto_12
    const/16 v17, 0x0

    const/16 v19, 0xc

    move-object/from16 v18, v17

    invoke-static/range {v14 .. v19}, LX/0MIP;->LJI(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_21
    if-eqz v5, :cond_22

    invoke-interface {v5, v4}, LX/18LP;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_22
    iget-object v5, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v9

    if-eqz v9, :cond_24

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v7

    :goto_13
    if-eqz v6, :cond_26

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v5

    :goto_14
    add-long/2addr v7, v5

    if-nez v2, :cond_23

    const-wide/16 v0, 0x0

    :cond_23
    sub-long/2addr v7, v0

    invoke-static {v7, v8}, LX/0p7I;->LIZ(J)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setDuration(I)V

    :cond_24
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_15
    int-to-long v2, v0

    int-to-long v0, v10

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    return-void

    :cond_25
    const/16 v0, 0xbb8

    goto :goto_15

    :cond_26
    const-wide/16 v5, 0x0

    goto :goto_14

    :cond_27
    const-wide/16 v7, 0x0

    goto :goto_13

    :cond_28
    const-wide/16 v15, 0x0

    goto :goto_12

    :cond_29
    if-nez p2, :cond_2b

    if-eqz v17, :cond_2a

    iget-boolean v2, v12, LX/0ybe;->LIZIZ:Z

    if-eqz v2, :cond_2b

    :cond_2a
    if-eqz v9, :cond_2b

    invoke-virtual {v12, v9, v7}, LX/0ybe;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Z)V

    :cond_2b
    const/4 v2, 0x0

    if-eqz v3, :cond_20

    goto/16 :goto_11

    :cond_2c
    move-object v8, v6

    goto/16 :goto_10

    :cond_2d
    move-object v3, v6

    goto/16 :goto_f

    :cond_2e
    iget-object v5, v13, LX/0yYq;->LJ:LX/18LP;

    if-eqz v5, :cond_a

    iget-boolean v0, v13, LX/0yYq;->LJIIIIZZ:Z

    if-nez v0, :cond_1d

    iget-object v3, v13, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, v13, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    iget-object v0, v13, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-static {v5, v3, v1, v0}, LX/0MIP;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;II)V

    goto/16 :goto_e

    :cond_2f
    move-object v8, v6

    goto/16 :goto_d

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_31
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_32
    if-eqz v11, :cond_0

    if-eqz v8, :cond_33

    iget v1, v8, LX/0yVT;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_33

    goto/16 :goto_1

    :cond_33
    const/16 v17, 0x1

    goto/16 :goto_2

    :cond_34
    move-object v8, v6

    goto/16 :goto_0
.end method

.method public final LJIILJJIL(LX/0yYq;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;ZZ)LX/0ybm;
    .locals 19

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0ybe;->LIZIZ:Z

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    if-nez p5, :cond_1

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0, v1}, LX/0ybe;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Z)V

    :cond_1
    move-object/from16 v7, p2

    if-eqz p4, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->isOverlap:Z

    if-eqz v0, :cond_5

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->transitionDurationUs:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :goto_1
    if-eqz p4, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v14, v15}, LX/0ybg;->LIZJ(JLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;J)J

    move-result-wide v2

    :goto_2
    iget-object v0, v5, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v8

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v9

    if-eqz p4, :cond_3

    const-wide/16 v0, 0x320

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v13}, LX/0MIP;->LJI(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v16

    if-eqz p4, :cond_2

    invoke-static {v7, v4, v2, v3}, LX/0ybg;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;J)V

    :goto_4
    new-instance v13, LX/0ybm;

    move-wide/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0ybm;-><init>(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)V

    return-object v13

    :cond_2
    invoke-static {v7, v4, v2, v3}, LX/0ybe;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;J)V

    goto :goto_4

    :cond_3
    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v0, v14

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v0, v5

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_3

    :cond_4
    invoke-static {v14, v15, v4}, LX/0ybh;->LIZLLL(JLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)J

    move-result-wide v2

    goto :goto_2

    :cond_5
    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/0ybh;->LIZJ(JLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)J

    move-result-wide v14

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL(LX/0yYq;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;ZZZ)LX/0ybm;
    .locals 19

    move-object/from16 v2, p3

    move-object/from16 v5, p1

    if-eqz p6, :cond_1

    if-nez p5, :cond_1

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v0, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v1}, LX/0ybe;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Z)V

    :cond_1
    move-object/from16 v7, p2

    if-eqz p4, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v3

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->isOverlap:Z

    if-eqz v0, :cond_4

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->transitionDurationUs:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v14, v15}, LX/0ybg;->LIZJ(JLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;J)J

    move-result-wide v3

    :goto_2
    iget-object v0, v5, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v8

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v9

    if-eqz p4, :cond_3

    const-wide/16 v0, 0x320

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v13}, LX/0MIP;->LJI(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v16

    if-eqz p4, :cond_2

    invoke-static {v7, v2, v3, v4}, LX/0ybg;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;J)V

    :goto_4
    new-instance v13, LX/0ybm;

    move-wide/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0ybm;-><init>(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)V

    return-object v13

    :cond_2
    invoke-static {v7, v2, v3, v4}, LX/0ybe;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;J)V

    goto :goto_4

    :cond_3
    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v0, v14

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v0, v5

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_3

    :cond_4
    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0ybh;->LIZJ(JLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)J

    move-result-wide v14

    invoke-static {v14, v15, v2}, LX/0ybh;->LIZLLL(JLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)J

    move-result-wide v3

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/0yYq;Z)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ybe;->LJ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ:Lcom/ss/android/ugc/aweme/experiment/uu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0yYq;->LJ:LX/18LP;

    if-eqz v2, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x22b

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yYq;I)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0ybe;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_0
    new-instance v1, LX/0ydf;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LX/0ydf;-><init>(LX/18LP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->addPlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_1
    iput-object v1, p0, LX/0ybe;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-eqz p2, :cond_2

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0ybe;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void

    :cond_4
    iget-object v2, p1, LX/0yYq;->LJ:LX/18LP;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/0ybe;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_5
    new-instance v1, LX/0ybi;

    invoke-direct {v1, p0, p1, v2}, LX/0ybi;-><init>(LX/0ybe;LX/0yYq;LX/18LP;)V

    iput-object v1, p0, LX/0ybe;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->addPlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_6
    if-eqz p2, :cond_2

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    return-void

    :cond_7
    iget-object v1, p0, LX/0ybe;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method

.method public final LJIIZILJ(Lsv7/b;LX/0yYq;LX/0ybC;)V
    .locals 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0ybC;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v3}, Lsv7/b;->setLoopPlay(Z)V

    invoke-virtual {p1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x70

    invoke-direct {v2, p3, v5, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0ybC;Lvv7/a;I)V

    iget-boolean v0, p2, LX/0yYq;->LJII:Z

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    :goto_0
    if-eqz p3, :cond_1

    const-string v0, "live_model"

    invoke-interface {p3, v5, v0}, LX/0ybC;->LJIIJJI(Lvv7/a;Ljava/lang/String;)V

    :cond_1
    if-nez v1, :cond_3

    if-eqz p3, :cond_2

    invoke-interface {p3, v2}, LX/0ybC;->LJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_1
    invoke-interface {p3}, LX/0ybC;->isValid()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_2
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    :cond_3
    if-eqz p3, :cond_5

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p2, v3}, LX/0ybe;->LJIILLIIL(LX/0yYq;Z)V

    return-void
.end method

.method public final LJIJ(Lsv7/b;LX/0yYq;LX/0ybC;Z)V
    .locals 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0ybC;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v3}, Lsv7/b;->setLoopPlay(Z)V

    invoke-virtual {p1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v7

    new-instance v5, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x71

    invoke-direct {v5, p3, v7, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0ybC;Lvv7/a;I)V

    iget-boolean v0, p2, LX/0yYq;->LJII:Z

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :goto_0
    const-string v2, "live_model"

    if-nez v6, :cond_2

    iget-boolean v0, p2, LX/0yYq;->LJII:Z

    invoke-static {v0}, LX/0ch7;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    if-eqz p3, :cond_9

    invoke-interface {p3, v7, v2}, LX/0ybC;->LJFF(Lvv7/a;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v1, 0x1

    :goto_1
    if-eqz p3, :cond_1

    invoke-interface {p3, v5}, LX/0ybC;->LJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_2
    invoke-interface {p3}, LX/0ybC;->isValid()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_1
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_3
    if-eqz p3, :cond_6

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    if-eqz p4, :cond_b

    if-eqz p3, :cond_7

    invoke-interface {p3, v7, v2}, LX/0ybC;->LIZIZ(Lvv7/a;Ljava/lang/String;)V

    :cond_7
    :goto_4
    if-nez v6, :cond_a

    if-nez v1, :cond_a

    if-eqz p3, :cond_9

    invoke-interface {p3}, LX/0ybC;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3, v5}, LX/0ybC;->LJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    :cond_8
    :goto_5
    invoke-interface {p3}, LX/0ybC;->isValid()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_9
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    :cond_a
    if-eqz p3, :cond_c

    goto :goto_5

    :cond_b
    if-eqz p3, :cond_7

    invoke-interface {p3, v7, v2}, LX/0ybC;->LJIIJJI(Lvv7/a;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-virtual {p0, p2, v3}, LX/0ybe;->LJIILLIIL(LX/0yYq;Z)V

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Z)V
    .locals 5

    iget-object v2, p0, LX/0ybe;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0b5f;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/0b5f;-><init>(LX/0ybe;ZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJJ(LX/0yYq;LX/0ybC;Z)V
    .locals 10

    const/4 v8, 0x1

    if-nez p3, :cond_0

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0yYq;->LJ:LX/18LP;

    invoke-static {v0, v8}, LX/0MIP;->LIZIZ(LX/18LP;Z)V

    :cond_1
    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/0ybC;->LJIILIIL()LX/0yVb;

    move-result-object v6

    :goto_0
    invoke-static {p1}, LX/0MIP;->LIZJ(LX/0yYq;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    const/4 v5, 0x0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0yVb;->LJIILJJIL()V

    :cond_2
    iget-object v4, p1, LX/0yYq;->LJ:LX/18LP;

    check-cast v4, Lsv7/b;

    if-eqz v4, :cond_4

    if-nez p3, :cond_3

    iget-object v1, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v9, v1, v0}, LX/19On;->LJIILIIL(Lsv7/b;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)V

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p1, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_2
    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_3
    invoke-static {v2, v3, v9}, LX/18vy;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p1, LX/0yYq;->LJ:LX/18LP;

    invoke-static {v0, v8}, LX/0MIP;->LIZIZ(LX/18LP;Z)V

    :cond_3
    invoke-virtual {v4}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->FILL:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v4}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    sget-object v0, LX/0ybp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    invoke-static {v0}, LX/0nCn;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0yYq;->LJII:Z

    invoke-static {v0}, LX/0ch7;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/0ybl;

    invoke-direct {v0, p0, v4, p1, v6}, LX/0ybl;-><init>(LX/0ybe;Lsv7/b;LX/0yYq;LX/0ybC;)V

    invoke-virtual {v4, v5, v0}, Lsv7/b;->LJJZZI(ILX/18RI;)I

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-wide/32 v2, 0x2dc6c0

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v4, p1, v6, v7}, LX/0ybe;->LJIJJLI(Lsv7/b;LX/0yYq;LX/0ybC;Z)V

    return-void
.end method

.method public final LJIJJLI(Lsv7/b;LX/0yYq;LX/0ybC;Z)V
    .locals 21

    sget-object v0, LX/0ybp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {}, LX/0oTi;->LIZ()Z

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    move/from16 v20, p4

    move-object/from16 v2, p3

    if-eqz v3, :cond_7

    if-nez v6, :cond_7

    if-nez v20, :cond_7

    const/16 v19, 0x1

    :cond_0
    const/4 v5, 0x0

    :goto_0
    move-object/from16 v4, p2

    move-object/from16 v7, p1

    move-object/from16 v15, p0

    if-nez v6, :cond_4

    iget-boolean v3, v4, LX/0yYq;->LJII:Z

    invoke-static {v3}, LX/0nCn;->LIZIZ(Z)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v6, Lkotlin/jvm/internal/AwS107S0400000_27_I1;

    const/4 v13, 0x2

    move-object v8, v6

    move-object v9, v15

    move-object v10, v7

    move-object v11, v4

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;-><init>(LX/0ybe;Lsv7/b;LX/0yYq;LX/0ybC;I)V

    if-eqz v5, :cond_3

    sget-object v3, LX/0yXF;->LIZ:LX/0yXF;

    invoke-virtual {v3, v7, v6}, LX/0yXF;->LJFF(Lsv7/b;Lkotlin/jvm/functions/Function1;)LX/0yWe;

    move-result-object v3

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, LX/0ybC;->LJII(LX/0yVW;)V

    :cond_1
    if-eqz v19, :cond_2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0ybC;->isValid()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_2
    return-void

    :cond_3
    sget-object v5, LX/0yXF;->LIZ:LX/0yXF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v5, v7, v6}, LX/0yXF;->LJFF(Lsv7/b;Lkotlin/jvm/functions/Function1;)LX/0yWe;

    move-result-object v3

    goto :goto_1

    :cond_4
    new-instance v14, LX/0yaU;

    move-object v14, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, LX/0yaU;-><init>(LX/0ybe;Lsv7/b;LX/0yYq;LX/0ybC;ZZ)V

    if-eqz v5, :cond_5

    sget-object v6, LX/0yXF;->LIZ:LX/0yXF;

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-static {v4, v3, v2}, LX/0yb7;->LIZIZ(LX/0yYq;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0ybC;)LX/0yZP;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v3, 0x22c

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0ybC;I)V

    invoke-static {v6, v7, v5, v4, v14}, LX/0yXF;->LJII(LX/0yXF;Lsv7/b;LX/0yZP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0yVW;

    move-result-object v3

    goto :goto_1

    :cond_5
    sget-object v6, LX/0yXF;->LIZ:LX/0yXF;

    const-wide/16 v8, 0x0

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-static {v4, v3, v2}, LX/0yb7;->LIZIZ(LX/0yYq;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0ybC;)LX/0yZP;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v3, 0x22d

    invoke-direct {v11, v2, v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0ybC;I)V

    if-nez v20, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0ybC;->LJIIIIZZ()Z

    move-result v3

    if-ne v3, v1, :cond_6

    const/4 v12, 0x1

    :goto_2
    const/4 v13, 0x0

    const/16 v15, 0x60

    invoke-static/range {v6 .. v15}, LX/0yXF;->LJ(LX/0yXF;Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0yVW;

    move-result-object v3

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    const/16 v19, 0x0

    if-eqz v20, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0ybC;->LIZJ()Z

    move-result v3

    if-ne v3, v1, :cond_0

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7, v0}, Lsv7/b;->setLoopPlay(Z)V

    invoke-virtual {v7}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x72

    invoke-direct {v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0ybC;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;I)V

    if-eqz v2, :cond_9

    invoke-interface {v2, v3}, LX/0ybC;->LJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
