.class public Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public cancelCompile()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_cancelCompile(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;)I

    move-result v0

    return v0
.end method

.method public compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)J

    move-result-wide v4

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_compile__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z

    move-result v0

    return v0
.end method

.method public compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/NLECompileListenerWrapper;)Z
    .locals 10

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)J

    move-result-wide v4

    move-object v9, p3

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLECompileListenerWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLECompileListenerWrapper;)J

    move-result-wide v7

    move-object v3, p1

    invoke-static/range {v0 .. v9}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_compile__SWIG_2(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;JLcom/bytedance/ies/nle/editor_jni/NLECompileListenerWrapper;)Z

    move-result v0

    return v0
.end method

.method public compile(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z
    .locals 8

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    move-object v7, p3

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)J

    move-result-wide v5

    move-object v4, p2

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_compile__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z

    move-result v0

    return v0
.end method

.method public compile(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/NLECompileListenerWrapper;)Z
    .locals 11

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    move-object v7, p3

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)J

    move-result-wide v5

    move-object v10, p4

    invoke-static {v10}, Lcom/bytedance/ies/nle/editor_jni/NLECompileListenerWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLECompileListenerWrapper;)J

    move-result-wide v8

    move-object v4, p2

    move-object v3, p1

    invoke-static/range {v0 .. v10}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_compile__SWIG_3(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;JLcom/bytedance/ies/nle/editor_jni/NLECompileListenerWrapper;)Z

    move-result v0

    return v0
.end method

.method public compileOnlyAudio(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEAudioCompileEncodeSettings;)Z
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioCompileEncodeSettings;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEAudioCompileEncodeSettings;)J

    move-result-wide v4

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_compileOnlyAudio(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEAudioCompileEncodeSettings;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEExporterController(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J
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

.method public destroyCompiler()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_destroyCompiler(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;)I

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->delete()V

    return-void
.end method

.method public getAudioMatrixResult()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_getAudioMatrixResult(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCompileLevel(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)I
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_getCompileLevel(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;JLcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)I

    move-result v0

    return v0
.end method

.method public getCompileResult()Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_getCompileResult(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;-><init>(JZ)V

    return-object v3
.end method

.method public getCompileStuckResult()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_getCompileStuckResult(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDenoiseSnrResults()Lcom/bytedance/ies/nle/editor_jni/VecString;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecString;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_getDenoiseSnrResults(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>(JZ)V

    return-object v3
.end method

.method public getRemuxErrorCode(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)I
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_getRemuxErrorCode(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;JLcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)I

    move-result v0

    return v0
.end method

.method public isEnableRemuxVideo(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_isEnableRemuxVideo(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;JLcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z

    move-result v0

    return v0
.end method

.method public isWatermarkCompileEncode()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_isWatermarkCompileEncode(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;)I

    move-result v0

    return v0
.end method

.method public pauseCompile()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_pauseCompile(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;)V

    return-void
.end method

.method public resumeCompile()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_resumeCompile(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;)V

    return-void
.end method

.method public setCompileDumpFilePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_setCompileDumpFilePath(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;Ljava/lang/String;)V

    return-void
.end method

.method public setDownloadNetSpeed(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_setDownloadNetSpeed(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;I)V

    return-void
.end method

.method public setSmartRecodeParam(ZI)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEExporterController_setSmartRecodeParam(JLcom/bytedance/ies/nle/editor_jni/NLEExporterController;ZI)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->swigCMemOwn:Z

    return-void
.end method
