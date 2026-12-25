.class public Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->new_NLEMediaVideoInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->delete_NLEMediaVideoInfo(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->delete()V

    return-void
.end method

.method public getBitrate()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_bitrate_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCodec()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_codec_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_duration_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFormatName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_formatName_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFps()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_fps_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getHdr()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_hdr_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)I

    move-result v0

    return v0
.end method

.method public getHdrColorPrimary()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_hdrColorPrimary_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)I

    move-result v0

    return v0
.end method

.method public getHdrColorRange()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_hdrColorRange_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)I

    move-result v0

    return v0
.end method

.method public getHdrColorSpace()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_hdrColorSpace_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)I

    move-result v0

    return v0
.end method

.method public getHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_height_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getIsImage()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_isImage_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)Z

    move-result v0

    return v0
.end method

.method public getKeyFrameCount()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_keyFrameCount_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMaxDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_maxDuration_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRotation()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_rotation_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_width_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public setBitrate(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_bitrate_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;J)V

    return-void
.end method

.method public setCodec(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_codec_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;J)V

    return-void
.end method

.method public setDuration(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_duration_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;J)V

    return-void
.end method

.method public setFormatName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_formatName_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;Ljava/lang/String;)V

    return-void
.end method

.method public setFps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_fps_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;D)V

    return-void
.end method

.method public setHdr(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_hdr_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;I)V

    return-void
.end method

.method public setHdrColorPrimary(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_hdrColorPrimary_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;I)V

    return-void
.end method

.method public setHdrColorRange(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_hdrColorRange_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;I)V

    return-void
.end method

.method public setHdrColorSpace(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_hdrColorSpace_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;I)V

    return-void
.end method

.method public setHeight(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_height_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;J)V

    return-void
.end method

.method public setIsImage(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_isImage_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;Z)V

    return-void
.end method

.method public setKeyFrameCount(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_keyFrameCount_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;J)V

    return-void
.end method

.method public setMaxDuration(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_maxDuration_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;J)V

    return-void
.end method

.method public setRotation(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_rotation_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;J)V

    return-void
.end method

.method public setWidth(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEMediaVideoInfo_width_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;J)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->swigCMemOwn:Z

    return-void
.end method
