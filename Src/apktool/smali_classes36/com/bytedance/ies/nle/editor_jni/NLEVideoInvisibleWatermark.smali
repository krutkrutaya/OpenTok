.class public Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->new_NLEVideoInvisibleWatermark()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->delete_NLEVideoInvisibleWatermark(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J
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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->delete()V

    return-void
.end method

.method public getAlgoVersion()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_algoVersion_get(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;)I

    move-result v0

    return v0
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_algorithmName_get(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEnableDelayInit()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_enableDelayInit_get(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;)Z

    move-result v0

    return v0
.end method

.method public getEndWaterDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_endWaterDuration_get(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMemLazyload()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_memLazyload_get(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;)I

    move-result v0

    return v0
.end method

.method public getModelPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_modelPath_get(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelPathSec()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_modelPathSec_get(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPFlag()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_pFlag_get(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;)I

    move-result v0

    return v0
.end method

.method public getWatermarkInterval()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_watermarkInterval_get(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;)I

    move-result v0

    return v0
.end method

.method public getWatermarkStr()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_watermarkStr_get(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAlgoVersion(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_algoVersion_set(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;I)V

    return-void
.end method

.method public setAlgorithmName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_algorithmName_set(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;Ljava/lang/String;)V

    return-void
.end method

.method public setEnableDelayInit(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_enableDelayInit_set(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;Z)V

    return-void
.end method

.method public setEndWaterDuration(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_endWaterDuration_set(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;J)V

    return-void
.end method

.method public setMemLazyload(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_memLazyload_set(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;I)V

    return-void
.end method

.method public setModelPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_modelPath_set(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;Ljava/lang/String;)V

    return-void
.end method

.method public setModelPathSec(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_modelPathSec_set(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;Ljava/lang/String;)V

    return-void
.end method

.method public setPFlag(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_pFlag_set(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;I)V

    return-void
.end method

.method public setWatermarkInterval(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_watermarkInterval_set(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;I)V

    return-void
.end method

.method public setWatermarkStr(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEVideoInvisibleWatermark_watermarkStr_set(JLcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;Ljava/lang/String;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->swigCMemOwn:Z

    return-void
.end method
