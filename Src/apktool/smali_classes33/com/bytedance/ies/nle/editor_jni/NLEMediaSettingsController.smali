.class public Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEMediaSettingsController(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J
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

.method public enableEffect(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_enableEffect(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;Z)I

    move-result v0

    return v0
.end method

.method public enableHighSpeedForSingle(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_enableHighSpeedForSingle(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;Z)V

    return-void
.end method

.method public enableImageEditor(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_enableImageEditor(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;Z)V

    return-void
.end method

.method public enableSimpleProcessor(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_enableSimpleProcessor(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;Z)V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->delete()V

    return-void
.end method

.method public getPageMode()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_getPageMode(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;)I

    move-result v0

    return v0
.end method

.method public setAutoPrepare(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setAutoPrepare(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;Z)V

    return-void
.end method

.method public setDestroyVersion(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setDestroyVersion(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;Z)I

    move-result v0

    return v0
.end method

.method public setDldEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setDldEnabled(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;Z)V

    return-void
.end method

.method public setDldThrVal(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setDldThrVal(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;I)V

    return-void
.end method

.method public setDleEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setDleEnabled(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;Z)V

    return-void
.end method

.method public setDleEnabledPreview(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setDleEnabledPreview(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;Z)V

    return-void
.end method

.method public setDropFrameParam(ZJI)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setDropFrameParam(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;ZJI)I

    move-result v0

    return v0
.end method

.method public setForceDetectForFirstFrameByClip(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setForceDetectForFirstFrameByClip(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;Z)V

    return-void
.end method

.method public setImageResizeInfo(IILcom/bytedance/ies/nle/editor_jni/NLEResFillMode;Lcom/bytedance/ies/nle/editor_jni/NLEResizeAlgorithm;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLEResFillMode;->swigValue()I

    move-result p3

    invoke-virtual {p4}, Lcom/bytedance/ies/nle/editor_jni/NLEResizeAlgorithm;->swigValue()I

    move-result p4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setImageResizeInfo(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;IIII)V

    return-void
.end method

.method public setLoopPlay(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setLoopPlay(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;Z)V

    return-void
.end method

.method public setPageMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setPageMode(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;I)V

    return-void
.end method

.method public setPreviewFps(I)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setPreviewFps__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;I)I

    move-result v0

    return v0
.end method

.method public setPreviewFps(IZ)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setPreviewFps__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;IZ)I

    move-result v0

    return v0
.end method

.method public setPreviewMaxFps(I)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setPreviewMaxFps(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;I)I

    move-result v0

    return v0
.end method

.method public setSrcMaxHWRatio(F)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setSrcMaxHWRatio(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;F)I

    move-result v0

    return v0
.end method

.method public setSurfaceReDraw(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaSettingsController_setSurfaceReDraw(JLcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;Z)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->swigCMemOwn:Z

    return-void
.end method
