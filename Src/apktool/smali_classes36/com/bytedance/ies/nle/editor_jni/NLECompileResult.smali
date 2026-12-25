.class public Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->new_NLECompileResult()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->delete_NLECompileResult(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->delete()V

    return-void
.end method

.method public getAudioXResult()Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_audioXResult_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;-><init>(JZ)V

    return-object v1
.end method

.method public getCompileHash()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_compileHash_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCompileLevel()Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_compileLevel_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;

    move-result-object v0

    return-object v0
.end method

.method public getCompilePauseTime()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_compilePauseTime_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)F

    move-result v0

    return v0
.end method

.method public getDecodeFrameAvgTime()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_decodeFrameAvgTime_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getEncodeBitsType()Lcom/bytedance/ies/nle/editor_jni/NLECompileResultEncodeBitsType;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_encodeBitsType_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResultEncodeBitsType;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLECompileResultEncodeBitsType;

    move-result-object v0

    return-object v0
.end method

.method public getEncodeFrameAvgTime()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_encodeFrameAvgTime_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getEncodeHdrType()Lcom/bytedance/ies/nle/editor_jni/NLECompileResultEncodeHdrType;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_encodeHdrType_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResultEncodeHdrType;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLECompileResultEncodeHdrType;

    move-result-object v0

    return-object v0
.end method

.method public getEncodeType()Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_encodeType_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    move-result-object v0

    return-object v0
.end method

.method public getIsCompileHardEncode()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_isCompileHardEncode_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)Z

    move-result v0

    return v0
.end method

.method public getIsRecordHardEncode()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_isRecordHardEncode_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)Z

    move-result v0

    return v0
.end method

.method public getIsReencode()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_isReencode_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)Z

    move-result v0

    return v0
.end method

.method public getMainTrackSourceMediaInfo()Lcom/bytedance/ies/nle/editor_jni/VecNLECompileMediaInfo;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_mainTrackSourceMediaInfo_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecNLECompileMediaInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLECompileMediaInfo;-><init>(JZ)V

    return-object v1
.end method

.method public getMaterialMaxFrameDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_materialMaxFrameDurationMs_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNotRemuxErrorCode()Ljava/math/BigInteger;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_notRemuxErrorCode_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public getOutMaxPtsGapMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_outMaxPtsGapMs_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getOutputVideoPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_outputVideoPath_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRenderFrameAvgTime()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_renderFrameAvgTime_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getRiskyVideoInfo()Lcom/bytedance/ies/nle/editor_jni/MapStrStr;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_riskyVideoInfo_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/MapStrStr;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrStr;-><init>(JZ)V

    return-object v1
.end method

.method public getSrcMaxPtsGapMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_srcMaxPtsGapMs_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTransType()Lcom/bytedance/ies/nle/editor_jni/NLETransType;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_transType_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETransType;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLETransType;

    move-result-object v0

    return-object v0
.end method

.method public getUploadParams()Lcom/bytedance/ies/nle/editor_jni/NLEUploadParams;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_uploadParams_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEUploadParams;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEUploadParams;-><init>(JZ)V

    return-object v1
.end method

.method public getVqscoreResult()Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_vqscoreResult_get(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;-><init>(JZ)V

    return-object v1
.end method

.method public setAudioXResult(Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_audioXResult_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)V

    return-void
.end method

.method public setCompileHash(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_compileHash_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;Ljava/lang/String;)V

    return-void
.end method

.method public setCompileLevel(Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_compileLevel_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;I)V

    return-void
.end method

.method public setCompilePauseTime(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_compilePauseTime_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;F)V

    return-void
.end method

.method public setDecodeFrameAvgTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_decodeFrameAvgTime_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;D)V

    return-void
.end method

.method public setEncodeBitsType(Lcom/bytedance/ies/nle/editor_jni/NLECompileResultEncodeBitsType;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResultEncodeBitsType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_encodeBitsType_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;I)V

    return-void
.end method

.method public setEncodeFrameAvgTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_encodeFrameAvgTime_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;D)V

    return-void
.end method

.method public setEncodeHdrType(Lcom/bytedance/ies/nle/editor_jni/NLECompileResultEncodeHdrType;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResultEncodeHdrType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_encodeHdrType_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;I)V

    return-void
.end method

.method public setEncodeType(Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_encodeType_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;I)V

    return-void
.end method

.method public setIsCompileHardEncode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_isCompileHardEncode_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;Z)V

    return-void
.end method

.method public setIsRecordHardEncode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_isRecordHardEncode_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;Z)V

    return-void
.end method

.method public setIsReencode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_isReencode_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;Z)V

    return-void
.end method

.method public setMainTrackSourceMediaInfo(Lcom/bytedance/ies/nle/editor_jni/VecNLECompileMediaInfo;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/VecNLECompileMediaInfo;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecNLECompileMediaInfo;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_mainTrackSourceMediaInfo_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;JLcom/bytedance/ies/nle/editor_jni/VecNLECompileMediaInfo;)V

    return-void
.end method

.method public setMaterialMaxFrameDurationMs(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_materialMaxFrameDurationMs_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;J)V

    return-void
.end method

.method public setNotRemuxErrorCode(Ljava/math/BigInteger;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_notRemuxErrorCode_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;Ljava/math/BigInteger;)V

    return-void
.end method

.method public setOutMaxPtsGapMs(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_outMaxPtsGapMs_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;J)V

    return-void
.end method

.method public setOutputVideoPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_outputVideoPath_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;Ljava/lang/String;)V

    return-void
.end method

.method public setRenderFrameAvgTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_renderFrameAvgTime_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;D)V

    return-void
.end method

.method public setRiskyVideoInfo(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/MapStrStr;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_riskyVideoInfo_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;JLcom/bytedance/ies/nle/editor_jni/MapStrStr;)V

    return-void
.end method

.method public setSrcMaxPtsGapMs(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_srcMaxPtsGapMs_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;J)V

    return-void
.end method

.method public setTransType(Lcom/bytedance/ies/nle/editor_jni/NLETransType;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETransType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_transType_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;I)V

    return-void
.end method

.method public setUploadParams(Lcom/bytedance/ies/nle/editor_jni/NLEUploadParams;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEUploadParams;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEUploadParams;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_uploadParams_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;JLcom/bytedance/ies/nle/editor_jni/NLEUploadParams;)V

    return-void
.end method

.method public setVqscoreResult(Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLECompileResult_vqscoreResult_set(JLcom/bytedance/ies/nle/editor_jni/NLECompileResult;JLcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;)V

    return-void
.end method
