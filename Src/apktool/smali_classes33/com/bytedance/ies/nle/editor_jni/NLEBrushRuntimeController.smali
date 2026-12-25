.class public Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public addBrushStickerStroke(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/ies/nle/editor_jni/NLERectF;)I
    .locals 8

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    move-object v7, p3

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLERectF;)J

    move-result-wide v5

    move-object v4, p2

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_addBrushStickerStroke__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;Ljava/lang/Object;JLcom/bytedance/ies/nle/editor_jni/NLERectF;)I

    move-result v0

    return v0
.end method

.method public addBrushStickerStroke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_addBrushStickerStroke__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    move-result v0

    return v0
.end method

.method public begin2DBrush(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_begin2DBrush(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public clear2DBrush(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_clear2DBrush(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEBrushRuntimeController(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J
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

.method public end2DBrush(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_end2DBrush(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->delete()V

    return-void
.end method

.method public getBrushStickerOutState(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_getBrushStickerOutState(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;Z)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;-><init>(JZ)V

    return-object v1
.end method

.method public processPanEvent(Ljava/lang/String;FFFFF)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v8}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_processPanEvent(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;FFFFF)I

    move-result v0

    return v0
.end method

.method public processTouchDownEvent(Ljava/lang/String;FFFFF)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v8}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_processTouchDownEvent(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;FFFFF)I

    move-result v0

    return v0
.end method

.method public processTouchUpEvent(Ljava/lang/String;FFFFF)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v8}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_processTouchUpEvent(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;FFFFF)I

    move-result v0

    return v0
.end method

.method public processTouchUpEvent2(Ljava/lang/String;FFFFFZ)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    invoke-static/range {v0 .. v9}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_processTouchUpEvent2(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;FFFFFZ)I

    move-result v0

    return v0
.end method

.method public redo2DBrush(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_redo2DBrush(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public reverse2DBrush(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_reverse2DBrush(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public saveBrushStickerContext(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;)I
    .locals 8

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    move-object v7, p3

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;)J

    move-result-wide v5

    move-object v4, p2

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_saveBrushStickerContext(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;)I

    move-result v0

    return v0
.end method

.method public saveStickerBrushMask(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;)I
    .locals 8

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    move-object v7, p3

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;)J

    move-result-wide v5

    move-object v4, p2

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_saveStickerBrushMask(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;)I

    move-result v0

    return v0
.end method

.method public saveStickerBrushToPng(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;)I
    .locals 8

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    move-object v7, p3

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;)J

    move-result-wide v5

    move-object v4, p2

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_saveStickerBrushToPng(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;)I

    move-result v0

    return v0
.end method

.method public setBrushStickerOutStateCallback(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEBrushStateCallbackWrapper;)I
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStateCallbackWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEBrushStateCallbackWrapper;)J

    move-result-wide v4

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_setBrushStickerOutStateCallback(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEBrushStateCallbackWrapper;)I

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCMemOwn:Z

    return-void
.end method

.method public undo2DBrush(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEBrushRuntimeController_undo2DBrush(JLcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
