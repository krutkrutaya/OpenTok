.class public Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"

# interfaces
.implements LX/0pQQ;
.implements Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;
.implements LX/0pPd;
.implements Lcom/ss/lyrax/live_core/video/arch/ISink;


# instance fields
.field public isEnableArchOptPhase2:Z

.field public mAppliedEffectFaceCount:I

.field public mAppliedExposureTime:J

.field public mAppliedExposureValue:LX/0pQO;

.field public mAppliedIso:J

.field public mDetectedFrameCount:J

.field public mDeviceName:Ljava/lang/String;

.field public mDownSampledHeight:I

.field public mDownSampledTextureId:I

.field public mDownSampledWidth:I

.field public mEnableDetect:Z

.field public mEnableHARDetect:Z

.field public mGLHandler:Landroid/os/Handler;

.field public mHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public mInitTimeMicros:J

.field public mLastProcessTimeMs:J

.field public mLatestEffectFaceCount:I

.field public mLatestExposureTime:J

.field public mLatestExposureValue:LX/0pQO;

.field public mLatestIso:J

.field public mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

.field public mMinProcessIntervalMs:I

.field public mNeedForceProcess:Z

.field public mProcessIntervalMs:I

.field public mResourceHandler:Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;

.field public mResourcePath:Ljava/lang/String;

.field public mShorterEdgeLength:I

.field public final mStatisticResourceLock:Ljava/lang/Object;

.field public mStatus:LX/0pQN;

.field public mTextureFilter:LX/0pQM;

.field public rgbaBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;Ljava/lang/String;IIILandroid/os/Handler;I)V
    .locals 5

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mStatisticResourceLock:Ljava/lang/Object;

    sget-object v0, LX/0pQN;->LL:LX/0pQN;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mStatus:LX/0pQN;

    const-string v0, "Android"

    iput-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDeviceName:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mAppliedEffectFaceCount:I

    iput v3, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestEffectFaceCount:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mAppliedExposureTime:J

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestExposureTime:J

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mAppliedIso:J

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestIso:J

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDetectedFrameCount:J

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mInitTimeMicros:J

    new-instance v2, LX/0pQO;

    sget-object v4, LX/0pQP;->ExposureValueType_Invalid:LX/0pQP;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v4}, LX/0pQO;-><init>(DLX/0pQP;)V

    iput-object v2, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mAppliedExposureValue:LX/0pQO;

    new-instance v2, LX/0pQO;

    invoke-direct {v2, v0, v1, v4}, LX/0pQO;-><init>(DLX/0pQP;)V

    iput-object v2, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestExposureValue:LX/0pQO;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledTextureId:I

    iput v3, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledWidth:I

    iput v3, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledHeight:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mTextureFilter:LX/0pQM;

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->isEnableArchOptPhase2:Z

    iput v3, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mShorterEdgeLength:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mEnableDetect:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mEnableHARDetect:Z

    iput-object v1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->rgbaBuffer:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mResourceHandler:Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "TTLHSceneDetector"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mHandler:Landroid/os/Handler;

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    int-to-long v0, p3

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLastProcessTimeMs:J

    iput p4, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mProcessIntervalMs:I

    iput p5, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mMinProcessIntervalMs:I

    iput-object p6, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mGLHandler:Landroid/os/Handler;

    iput p7, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mShorterEdgeLength:I

    return-void
.end method

.method public static synthetic LLILZLL(Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->lambda$release$1()V

    return-void
.end method

.method public static synthetic LLIZ(Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->lambda$onData$0(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method

.method private checkNeedProcess()Z
    .locals 14

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mEnableDetect:Z

    const/4 v13, 0x0

    if-nez v0, :cond_0

    return v13

    :cond_0
    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    div-long/2addr v11, v0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mStatus:LX/0pQN;

    sget-object v0, LX/0pQN;->LLJJIJIIJIL:LX/0pQN;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0pQN;->LLJJJ:LX/0pQN;

    if-eq v1, v0, :cond_1

    return v13

    :cond_1
    sget-object v0, LX/0pQN;->LLJJJ:LX/0pQN;

    if-ne v1, v0, :cond_9

    iget-boolean v6, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mNeedForceProcess:Z

    iget v1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mAppliedEffectFaceCount:I

    iget v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestEffectFaceCount:I

    const-string v5, " to: "

    const-string v4, "TTLHSceneDetector"

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Face count changed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mAppliedEffectFaceCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestEffectFaceCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_2
    new-instance v10, LX/0pQO;

    iget-wide v2, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestExposureTime:J

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestIso:J

    invoke-direct {v10, v2, v3, v0, v1}, LX/0pQO;-><init>(JJ)V

    iput-object v10, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestExposureValue:LX/0pQO;

    iget-object v9, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mAppliedExposureValue:LX/0pQO;

    if-eq v10, v9, :cond_7

    const-wide/16 v2, 0x0

    if-nez v9, :cond_5

    new-instance v8, LX/0pQO;

    sget-object v0, LX/0pQP;->ExposureValueType_Invalid:LX/0pQP;

    invoke-direct {v8, v2, v3, v0}, LX/0pQO;-><init>(DLX/0pQP;)V

    :goto_0
    iget-object v1, v8, LX/0pQO;->LIZ:LX/0pQP;

    sget-object v0, LX/0pQP;->ExposureValueType_Invalid:LX/0pQP;

    if-eq v1, v0, :cond_7

    iget-wide v0, v8, LX/0pQO;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v9, v1

    if-ltz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Exposure value of type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestExposureValue:LX/0pQO;

    iget-object v0, v0, LX/0pQO;->LIZ:LX/0pQP;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "changed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0pQO;->LIZIZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mAppliedExposureValue:LX/0pQO;

    iget-wide v0, v0, LX/0pQO;->LIZIZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestExposureValue:LX/0pQO;

    iget-wide v0, v0, LX/0pQO;->LIZIZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLastProcessTimeMs:J

    sub-long v3, v11, v0

    iget v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mMinProcessIntervalMs:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    const/4 v3, 0x1

    :goto_2
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLastProcessTimeMs:J

    sub-long/2addr v11, v0

    iget v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mProcessIntervalMs:I

    int-to-long v1, v0

    cmp-long v0, v11, v1

    if-gez v0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    const/4 v13, 0x1

    :cond_4
    return v13

    :cond_5
    iget-object v7, v10, LX/0pQO;->LIZ:LX/0pQP;

    sget-object v1, LX/0pQP;->ExposureValueType_Invalid:LX/0pQP;

    if-eq v7, v1, :cond_6

    iget-object v0, v9, LX/0pQO;->LIZ:LX/0pQP;

    if-eq v0, v1, :cond_6

    if-ne v7, v0, :cond_6

    new-instance v8, LX/0pQO;

    iget-wide v2, v10, LX/0pQO;->LIZIZ:D

    iget-wide v0, v9, LX/0pQO;->LIZIZ:D

    sub-double/2addr v2, v0

    invoke-direct {v8, v2, v3, v7}, LX/0pQO;-><init>(DLX/0pQP;)V

    goto :goto_0

    :cond_6
    new-instance v8, LX/0pQO;

    invoke-direct {v8, v2, v3, v1}, LX/0pQO;-><init>(DLX/0pQP;)V

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_8

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_2
.end method

.method private synthetic lambda$onData$0(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 5

    const-string v4, "TTLHSceneDetector@1698.onData$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v3

    check-cast v3, LX/0pLa;

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v2

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->isEnableArchOptPhase2:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v1

    :cond_0
    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->sceneDetect(LX/0pLa;II)I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTLHSceneDetector_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private lambda$release$1()V
    .locals 5

    const-string v4, "TTLHSceneDetector@1698.release$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mTextureFilter:LX/0pQM;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0pQM;->LIZ:LX/0pNL;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0pNL;->LIZ:I

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->destroyFrameBuffer(I)V

    const/4 v0, 0x0

    iput v0, v1, LX/0pNL;->LIZ:I

    :cond_0
    iget-object v1, v2, LX/0pQM;->LIZIZ:LX/0pQ8;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pQ8;->LJFF:LX/0pQA;

    iget v0, v0, LX/0pQA;->LIZIZ:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object v0, v1, LX/0pQ8;->LJI:LX/0pQA;

    iget v0, v0, LX/0pQA;->LIZIZ:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_1
    iget v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledTextureId:I

    const/4 v3, 0x0

    if-ltz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release mDownSampledTextureId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledTextureId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "TTLHSceneDetector"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledTextureId:I

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->destroyTexture(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledTextureId:I

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->rgbaBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput-object v3, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->rgbaBuffer:Ljava/nio/ByteBuffer;

    :cond_3
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getModelPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mResourceHandler:Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;->getModelPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getModelUri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLHSceneDetector"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public init()I
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-object v0, LX/0pQN;->LL:LX/0pQN;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mStatus:LX/0pQN;

    const/4 v0, -0x1

    return v0

    :cond_0
    const-string v0, "requestDownloadResources"

    const-string v3, "TTLHSceneDetector"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mResourceHandler:Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "ttlh_algo_resources"

    invoke-interface {v2, v0, v1}, Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;->requestDownloadResources(Ljava/lang/String;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "requestDownloadResources failed."

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public initAlgorithmInternal()I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public native nativeInitAlgorithm(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;)I
.end method

.method public native nativeSceneDetect(Ljava/nio/ByteBuffer;IILcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;)I
.end method

.method public onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mGLHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTLHSceneDetector_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mGLHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onExposureTime(J)V
    .locals 2

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestExposureTime:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set exposure_time:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLHSceneDetector"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFaceDetectResultCallback(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestEffectFaceCount:I

    return-void
.end method

.method public onIso(J)V
    .locals 2

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestIso:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set iso: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLHSceneDetector"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResourceDownloadFailed()V
    .locals 4

    sget-object v0, LX/0pQN;->LLJJIJIL:LX/0pQN;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mStatus:LX/0pQN;

    const-string v3, "Scene Detector onResourceDownloadFailed"

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "TTLHSceneDetector"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResourceDownloadSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pQU;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onResourceDownloadSuccess"

    const-string v1, "TTLHSceneDetector"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pQU;

    if-nez v0, :cond_0

    const-string v0, "onResourceDownloadSuccess: effectResource is null"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0pQN;->LLJJIJIL:LX/0pQN;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mStatus:LX/0pQN;

    return-void

    :cond_0
    iget-object v0, v0, LX/0pQU;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mResourcePath:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string v0, "onResourceDownloadSuccess: modelPath is empty"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0pQN;->LLJJIJIL:LX/0pQN;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mStatus:LX/0pQN;

    return-void

    :cond_2
    const-string v0, "onResourceDownloadSuccess: effectResources is empty"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0pQN;->LLJJIJIL:LX/0pQN;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mStatus:LX/0pQN;

    return-void
.end method

.method public release()V
    .locals 2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;I)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mGLHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public requestDownloadResources(Ljava/lang/String;Ljava/lang/ref/WeakReference;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0pQQ;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public requestForceProcessOnce()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mNeedForceProcess:Z

    return-void
.end method

.method public sceneDetect(LX/0pLa;II)I
    .locals 19

    const/4 v7, -0x1

    const-string v6, "TTLHSceneDetector"

    if-nez p1, :cond_0

    const-string v0, "sceneDetect: input textureBuffer is null."

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    move-object/from16 v0, p0

    iget v2, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mShorterEdgeLength:I

    move/from16 v8, p3

    move/from16 v9, p2

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v2, v1, :cond_1

    iget v1, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mShorterEdgeLength:I

    int-to-float v3, v1

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v1, v9

    mul-float/2addr v1, v3

    float-to-int v2, v1

    int-to-float v1, v8

    mul-float/2addr v1, v3

    float-to-int v1, v1

    :goto_0
    const-string/jumbo v5, "x"

    if-lez v2, :cond_f

    if-lez v1, :cond_f

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->checkNeedProcess()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v0, -0x3

    return v0

    :cond_1
    move v2, v9

    move v1, v8

    goto :goto_0

    :cond_2
    sget-object v3, LX/0pQN;->LLJJJ:LX/0pQN;

    iput-object v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mStatus:LX/0pQN;

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v3

    const-wide/16 v10, 0x3e8

    div-long/2addr v3, v10

    iput-wide v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLastProcessTimeMs:J

    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mNeedForceProcess:Z

    iget v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestEffectFaceCount:I

    iput v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mAppliedEffectFaceCount:I

    iget-object v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestExposureValue:LX/0pQO;

    iput-object v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mAppliedExposureValue:LX/0pQO;

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestExposureTime:J

    iput-wide v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mAppliedExposureTime:J

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestIso:J

    iput-wide v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mAppliedIso:J

    iget-boolean v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mEnableHARDetect:Z

    if-eqz v3, :cond_3

    invoke-static {}, LX/0pQV;->LIZJ()V

    :cond_3
    iget-wide v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDetectedFrameCount:J

    const-wide/16 v10, 0x1

    add-long/2addr v3, v10

    iput-wide v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDetectedFrameCount:J

    const-string v3, "sceneDetect: Scene detection triggered."

    invoke-static {v6, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mHandler:Landroid/os/Handler;

    if-nez v3, :cond_4

    const-string v0, "sceneDetect: Handler is null."

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x4

    return v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "sceneDetect: Converting texture ID "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getTextureId()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", type: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") to RGBA ByteBuffer ("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledTextureId:I

    if-gtz v3, :cond_5

    invoke-static {v2, v1}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->createTexture(II)I

    move-result v3

    iput v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledTextureId:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "createTexture mDownSampledTextureId:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledTextureId:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-static {v4, v6, v5, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v2, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledWidth:I

    iput v1, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledHeight:I

    :cond_5
    iget v5, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledTextureId:I

    if-eq v5, v7, :cond_7

    iget v4, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledWidth:I

    if-ne v4, v2, :cond_6

    iget v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledHeight:I

    if-eq v3, v1, :cond_7

    :cond_6
    iget v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledHeight:I

    invoke-static {v5, v4, v3}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->reSizeTexture(III)V

    iput v2, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledWidth:I

    iput v1, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledHeight:I

    :cond_7
    iget-object v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mTextureFilter:LX/0pQM;

    if-nez v3, :cond_8

    new-instance v3, LX/0pQM;

    invoke-direct {v3}, LX/0pQM;-><init>()V

    iput-object v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mTextureFilter:LX/0pQM;

    :cond_8
    iget-boolean v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->isEnableArchOptPhase2:Z

    if-eqz v3, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v4

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v3

    array-length v3, v3

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v11

    sget-object v15, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->V_FLIP_MATRIX:[F

    move-object v13, v11

    move v14, v12

    move/from16 v16, v12

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :goto_1
    iget-object v6, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mTextureFilter:LX/0pQM;

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getTextureId()I

    move-result v13

    iget v10, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledTextureId:I

    iget v5, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledWidth:I

    iget v4, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledHeight:I

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v7

    sget-object v3, LX/0pUN;->OES:LX/0pUN;

    if-ne v7, v3, :cond_d

    const/4 v7, 0x1

    :goto_2
    iget-object v3, v6, LX/0pQM;->LIZ:LX/0pNL;

    if-eqz v3, :cond_b

    iput v5, v3, LX/0pNL;->LIZJ:I

    iput v4, v3, LX/0pNL;->LIZLLL:I

    iput v10, v3, LX/0pNL;->LIZIZ:I

    invoke-virtual {v3}, LX/0pNL;->LIZ()V

    new-instance v12, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    move-object v10, v12

    const-wide/16 v17, 0x0

    const/16 v16, 0x0

    move v15, v8

    move v14, v9

    invoke-direct/range {v12 .. v18}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;-><init>(IIIIJ)V

    invoke-virtual {v12, v7}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setTextureType(I)V

    if-eqz v11, :cond_9

    invoke-virtual {v12, v11}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setTransformMatrixFloats4x4([F)V

    :cond_9
    iget-object v6, v6, LX/0pQM;->LIZIZ:LX/0pQ8;

    if-eqz v6, :cond_a

    iput v5, v6, LX/0pQ8;->LIZLLL:I

    iput v4, v6, LX/0pQ8;->LJ:I

    sget-object v4, LX/0pQ9;->LJFF:LX/0pQ9;

    invoke-virtual {v6, v10, v4}, LX/0pQ8;->LIZ(Lcom/ss/lyrax/live_core/video/opengl/GLTexture;LX/0pQ9;)V

    :cond_a
    invoke-virtual {v3}, LX/0pNL;->LIZIZ()V

    :cond_b
    iget-object v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->rgbaBuffer:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_c

    iget v4, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledWidth:I

    iget v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledHeight:I

    mul-int/2addr v4, v3

    mul-int/lit8 v3, v4, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->rgbaBuffer:Ljava/nio/ByteBuffer;

    :cond_c
    iget v9, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledTextureId:I

    iget v10, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledWidth:I

    iget v11, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDownSampledHeight:I

    iget-object v14, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->rgbaBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v4, 0x1

    new-array v3, v4, [I

    const/4 v8, 0x0

    invoke-static {v4, v3, v8}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v6, v3, v8

    new-array v5, v4, [I

    const v4, 0x8ca6

    invoke-static {v5}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    aget v7, v5, v8

    const v5, 0x8d40

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v4, 0x8ce0

    const/16 v3, 0xde1

    invoke-static {v5, v4, v3, v9, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/4 v8, 0x0

    const/16 v12, 0x1908

    const/16 v13, 0x1401

    move v9, v8

    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const/4 v6, 0x0

    invoke-static {v5, v4, v3, v8, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mHandler:Landroid/os/Handler;

    new-instance v4, LY/ARunnableS5S0102000_23_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v0, v2, v1, v3}, LY/ARunnableS5S0102000_23_I1;-><init>(Ljava/lang/Object;III)V

    invoke-static {v5, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v6

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    new-instance v5, Landroid/graphics/Matrix;

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-direct {v5, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v5, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v5}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v11

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "sceneDetect: Invalid texture dimensions for RGBA conversion: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public setEnableArchOptPhase2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->isEnableArchOptPhase2:Z

    return-void
.end method

.method public setEnableHARDetect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mEnableHARDetect:Z

    return-void
.end method

.method public setEnableSceneDetect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mEnableDetect:Z

    return-void
.end method

.method public updateStatisticBundle(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z
    .locals 3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->updateStatisticMap(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public updateStatisticMap(Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mStatisticResourceLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mEnableDetect:Z

    if-eqz v0, :cond_4

    const-string v1, "bach_scene_type"

    iget v0, v3, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->sceneType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "environment_avg_brightness"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->averageBrightness:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "environment_strong_luminance"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->strongLuminance:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bach_scene_face_brightness"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->faceBrightness:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bach_scene_gender"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->gender:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bach_scene_age_level"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->age:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bach_scene_face_count"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->faceCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mEnableHARDetect:Z

    if-eqz v0, :cond_0

    const-string v4, "device_motion_status"

    new-array v3, v5, [Ljava/lang/Class;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "getLastStatus"

    invoke-static {v0, v3, v1}, LX/0pQV;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "TTLHSceneDetector"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update motion status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "device_motion_status"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "scene_detect_process_ms"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->processCostMs:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "scene_detect_avg_interval_ms"

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDetectedFrameCount:J

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-lez v3, :cond_2

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mInitTimeMicros:J

    sub-long/2addr v6, v0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mDetectedFrameCount:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    div-long/2addr v6, v3

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, ""

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->faceRect:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->faceRect:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->faceRect:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->faceRect:Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->faceRect:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "bach_scene_face_position"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_2

    :cond_2
    const-wide/16 v6, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, -0x2

    goto/16 :goto_0

    :goto_2
    return v3

    :cond_4
    monitor-exit v2

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
