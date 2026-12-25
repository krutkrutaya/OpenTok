.class public Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public addAndroidImageHolder(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_addAndroidImageHolder(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public addMetadata(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_addMetadata(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public cancelGetVideoFrames()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_cancelGetVideoFrames(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)I

    move-result v0

    return v0
.end method

.method public cancelPreprocessI2V()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_cancelPreprocessI2V(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)V

    return-void
.end method

.method public clearAndroidImageHolder()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_clearAndroidImageHolder(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEMediaRuntimeController(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public enableWatermarkMetadata(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_enableWatermarkMetadata(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Z)I

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->delete()V

    return-void
.end method

.method public findVEParentIdByNLESlotUUID(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_findVEParentIdByNLESlotUUID(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCanvasSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getCanvasSize(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(JZ)V

    return-object v3
.end method

.method public getCurrDecodeImage(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getCurrDecodeImage(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getDisplayImage(Ljava/lang/Object;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getDisplayImage(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getEffectHandle()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getEffectHandle(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)I

    move-result v0

    return v0
.end method

.method public getFileInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getFileInfo(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHighLightResult(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;)I
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getHighLightResult(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;JLcom/bytedance/ies/nle/editor_jni/VecLongLong;)I

    move-result v0

    return v0
.end method

.method public getHighLightResultByPts(I)Lcom/bytedance/ies/nle/editor_jni/MapStrInt;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getHighLightResultByPts(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;-><init>(JZ)V

    return-object v3
.end method

.method public getImages(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;IILcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)I
    .locals 12

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;)J

    move-result-wide v3

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;->swigValue()I

    move-result v8

    move-object/from16 v11, p5

    invoke-static {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)J

    move-result-wide v9

    move v7, p3

    move v6, p2

    invoke-static/range {v0 .. v11}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getImages(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;JLcom/bytedance/ies/nle/editor_jni/VecLongLong;IIIJLcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)I

    move-result v0

    return v0
.end method

.method public getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getInitSize__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(JZ)V

    return-object v3
.end method

.method public getInitSize(II)Lcom/bytedance/ies/nle/editor_jni/PairIntInt;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getInitSize__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;II)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(JZ)V

    return-object v3
.end method

.method public getKeyFrameParam(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getKeyFrameParam(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMetadata(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getMetadata(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayFps()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getPlayFps(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)F

    move-result v0

    return v0
.end method

.method public getPreviewFillMode()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getPreviewFillMode(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    move-result-object v0

    return-object v0
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getUniqueKey(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVEColorSpace()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getVEColorSpace(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)I

    move-result v0

    return v0
.end method

.method public getVideoResolution()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_getVideoResolution(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(JZ)V

    return-object v3
.end method

.method public isUseFilterProcess()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_isUseFilterProcess(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)Z

    move-result v0

    return v0
.end method

.method public lockSeekVideoClip(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_lockSeekVideoClip(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public mapOriginalPositionToTimeEffectPosition(D)D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_mapOriginalPositionToTimeEffectPosition__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public mapOriginalPositionToTimeEffectPosition(DI)D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_mapOriginalPositionToTimeEffectPosition__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;DI)D

    move-result-wide v0

    return-wide v0
.end method

.method public mapTimeEffectPositionToOriginalPosition(D)D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_mapTimeEffectPositionToOriginalPosition(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public preprocessI2V(Ljava/lang/String;Ljava/lang/String;JI)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_preprocessI2V(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/String;Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public resetFirstFrameWithEpoch()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_resetFirstFrameWithEpoch(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)I

    move-result v0

    return v0
.end method

.method public sendEffectMsg(IIILjava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_sendEffectMsg(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;IIILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setBackgroundColor(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;I)V

    return-void
.end method

.method public setCanvasColor(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setCanvasColor(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setCanvasMinDuration(JZ)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setCanvasMinDuration(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;JZ)I

    move-result v0

    return v0
.end method

.method public setCanvasSize(II)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setCanvasSize(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;II)V

    return-void
.end method

.method public setDisplayPos(IIII)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setDisplayPos(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;IIII)V

    return-void
.end method

.method public setDisplayState(FFFII)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setDisplayState(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;FFFII)V

    return-void
.end method

.method public setEncoderListener(Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setEncoderListener(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;JLcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;)V

    return-void
.end method

.method public setHeightWidthRatio(F)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setHeightWidthRatio(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;F)I

    move-result v0

    return v0
.end method

.method public setMagnifierDisplayState(FFF)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setMagnifierDisplayState(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;FFF)V

    return-void
.end method

.method public setMaxWidthAndHeight(JJ)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setMaxWidthAndHeight(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;JJ)I

    move-result v0

    return v0
.end method

.method public setMetadata(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)I
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/MapStrStr;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setMetadata(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;JLcom/bytedance/ies/nle/editor_jni/MapStrStr;)I

    move-result v0

    return v0
.end method

.method public setOnCompileTargetFileInfoPredictListener(Lcom/bytedance/ies/nle/editor_jni/NLEListenerCompileTargetFileInfoPredictWrapper;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEListenerCompileTargetFileInfoPredictWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEListenerCompileTargetFileInfoPredictWrapper;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setOnCompileTargetFileInfoPredictListener(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;JLcom/bytedance/ies/nle/editor_jni/NLEListenerCompileTargetFileInfoPredictWrapper;)V

    return-void
.end method

.method public setPlayFps(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setPlayFps(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;F)V

    return-void
.end method

.method public setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setPreviewFillMode(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public setPreviewOffScreen(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setPreviewOffScreen(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Z)V

    return-void
.end method

.method public setPreviewSurfaceImage(Ljava/lang/Object;Z)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setPreviewSurfaceImage(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method

.method public setPreviewSurfaceTexDesc(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setPreviewSurfaceTexDesc__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setPreviewSurfaceTexDesc(Ljava/lang/String;Z)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_setPreviewSurfaceTexDesc__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCMemOwn:Z

    return-void
.end method

.method public unlockSeekVideoClip()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaRuntimeController_unlockSeekVideoClip(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;)I

    move-result v0

    return v0
.end method
