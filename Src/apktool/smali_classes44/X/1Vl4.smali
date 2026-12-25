.class public final LX/1Vl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vmf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ttvecamera/d0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/d0;)V
    .locals 0

    iput-object p1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "stopCapture success!"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p2}, LX/1Vl4;->LIZLLL(IILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(IILX/1Vl3;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TECameraServer-onCameraOpened: cameraType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ret "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-wide v0, v0, Lcom/ss/android/ttvecamera/d0;->mBeginTime:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/android/ttvecamera/d0;->mOpenTime:J

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CAMERA_COST onCameraOpened: cameraType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ret="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CamType"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ret"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OpenTime"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-wide v0, v0, Lcom/ss/android/ttvecamera/d0;->mOpenTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v10, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v1, v2, LX/1Vk9;->LLJJIJIL:I

    const/4 v0, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    const/4 v11, 0x1

    :goto_0
    const/4 v9, 0x2

    if-nez p2, :cond_2

    iget v0, v2, LX/1Vk9;->LLLII:I

    iput v0, v10, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    iget-object v3, v10, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, v9}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    monitor-exit v3

    goto/16 :goto_8

    :cond_1
    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Open camera error ? May be closed now!!, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget v5, v2, LX/1Vk9;->LLJJIJI:I

    const/16 v0, 0xb

    const/4 v2, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p5

    if-ne v5, v0, :cond_6

    const/16 v0, -0x1ac

    if-ne p2, v0, :cond_6

    if-eqz v11, :cond_6

    const-string v5, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "CameraUnit auth failed, fall back to camera2, ret="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iput-boolean v4, v1, Lcom/ss/android/ttvecamera/d0;->mbCameraUnitFallbackToCamera2:Z

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLII:I

    iput v0, v1, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    iget-object v4, v1, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-nez v0, :cond_3

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCameraOpened, no need to close camera, state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iput-object v6, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    :goto_2
    monitor-exit v4

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    if-nez v0, :cond_4

    iget-object v1, v1, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v1, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :cond_4
    invoke-interface {v2, v0}, LX/1Vl3;->H1(Lcom/bytedance/bpea/basics/Cert;)I

    const-string v1, "TECameraServer"

    const-string v0, "CameraUnit fallback closed old camera instance, set instance null"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iput-object v6, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    :cond_5
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, v3}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iput v9, v3, LX/1Vk9;->LLJJIJI:I

    sget-object v2, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ttvecamera/d0;->open(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ResultType"

    const-string v0, "fallback to Camera2"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_6
    const/16 v8, -0x198

    const/16 v7, -0x193

    const/4 v5, -0x1

    if-eq p2, v7, :cond_f

    if-eq p2, v8, :cond_f

    iget v0, v10, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    if-lez v0, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ttvecamera/d0;->isCameraPermitted()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_12

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v8, v0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Retry to Open Camera Failed @"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",face:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, -0x194

    invoke-interface {v8, v0, v7}, LX/1VlC;->onError(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/d0;->mIsCameraPendingClose:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iput-boolean v3, v0, Lcom/ss/android/ttvecamera/d0;->mIsCameraPendingClose:Z

    const-string v3, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "retry open aborted, reason=pending_close, ret="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cameraType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iput v5, v0, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResultType"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry to open camera"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v8, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v7, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v0, v7, LX/1Vk9;->LL:Landroid/content/Context;

    if-nez v0, :cond_8

    iput v5, v8, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    const-string v3, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "retry open aborted, reason=context_null, ret="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cameraType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-ne p1, v9, :cond_a

    iget v5, v8, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    iget v0, v7, LX/1Vk9;->LLLII:I

    if-ne v5, v0, :cond_a

    if-eq p2, v2, :cond_9

    const/4 v0, 0x5

    if-eq p2, v0, :cond_9

    if-ne p2, v4, :cond_a

    :cond_9
    const-string v5, "TECameraServer"

    const-string v0, "camera2 is not available"

    invoke-static {v5, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v5, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLIIIIL:I

    iput v0, v5, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    :cond_a
    const-wide/16 v7, 0x1e

    :try_start_3
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v5, "TECameraServer"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "retry open begin, ret="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cameraType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryCntBeforeDecrease="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v5, v0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-nez v0, :cond_c

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCameraOpened, no need to close camera, state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->j2()V

    const-string v1, "TECameraServer"

    const-string v0, "retry open cleared old camera instance, set instance null"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iput-object v6, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    :cond_b
    :goto_4
    monitor-exit v5

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    if-nez v0, :cond_d

    iget-object v1, v1, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v1, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :cond_d
    invoke-interface {v2, v0}, LX/1Vl3;->H1(Lcom/bytedance/bpea/basics/Cert;)I

    const-string v1, "TECameraServer"

    const-string v0, "retry open closed old camera instance, set instance null"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iput-object v6, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    :cond_e
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, v3}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    iget-object v5, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v5, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    sub-int/2addr v0, v4

    iput v0, v5, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    sget-object v3, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v5, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v1, v5, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v0, v5, Lcom/ss/android/ttvecamera/d0;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->open(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResultType"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry to open camera"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_f
    if-eqz v11, :cond_12

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLII:Z

    if-eqz v0, :cond_12

    if-eq p1, v4, :cond_12

    if-ne p2, v8, :cond_13

    :cond_10
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-interface {v0, p1, p2}, LX/1VlC;->LLILL(II)V

    const-string v4, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "open finally failed, ret="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cameraType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v2, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v2, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Open camera failed @"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",face:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p2, v0}, LX/1VlC;->onError(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    if-nez v1, :cond_11

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v1, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    :cond_11
    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/d0;->close(Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iput v5, v0, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto/16 :goto_9

    :cond_12
    if-ne p2, v7, :cond_10

    :cond_13
    const-string v5, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Open camera failed, fall back to camera1, ret="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cameraType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLII:I

    iput v0, v1, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    iget-object v5, v1, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-nez v0, :cond_15

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCameraOpened, no need to close camera, state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->j2()V

    const-string v1, "TECameraServer"

    const-string v0, "fallback camera1 cleared old camera instance, set instance null"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iput-object v6, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    :cond_14
    :goto_6
    monitor-exit v5

    goto :goto_7

    :cond_15
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    if-nez v0, :cond_16

    iget-object v1, v1, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v1, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :cond_16
    invoke-interface {v2, v0}, LX/1Vl3;->H1(Lcom/bytedance/bpea/basics/Cert;)I

    const-string v1, "TECameraServer"

    const-string v0, "fallback camera1 closed old camera instance, set instance null"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iput-object v6, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    :cond_17
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, v3}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_7
    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iput v4, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, v1, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    const/16 v1, 0x33

    const-string v0, "need recreate surfacetexture"

    invoke-interface {v2, v1, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    sget-object v3, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->open(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ResultType"

    const-string v0, "fallback to Camera1"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_8
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-interface {v0, p1, p2}, LX/1VlC;->LLILL(II)V

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLLII:I

    iget v0, v1, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    sub-int/2addr v3, v0

    iget-object v2, v1, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Retry open camera times = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x78

    invoke-interface {v2, v0, v3, v1}, LX/1VlC;->onInfo(IILjava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ResultType"

    const-string v0, "Open Success"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CAMERA_COST TE_RECORD_CAMERA_OPEN_COST "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-wide v0, v0, Lcom/ss/android/ttvecamera/d0;->mOpenTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :goto_9
    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public final LIZJ(Ljava/lang/Object;IILjava/lang/String;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCameraError, cameraType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error occurs, camera type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p3, v0}, LX/1VlC;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCameraInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->restoreFirstOpenPriorityIfNeeded()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-interface {v0, p1, p2, p3}, LX/1VlC;->onInfo(IILjava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x6c

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x6d

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    goto :goto_0
.end method

.method public final LJ(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTorchSuccess "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v0, " close"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, " open"

    goto :goto_0
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTorchError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v0, " close"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, " open"

    goto :goto_0
.end method

.method public final LJI(ILjava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStabilizationError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stabilization mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "TECameraServer"

    const-string v0, "startCapture success!"

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/ss/android/ttvecamera/d0;->mStartPreviewError:Z

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLLIIII:I

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->L2()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLILI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->q2()V

    const-string v0, "collect camera capabilities when preview success."

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Retry preview times = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, LX/1Vl4;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v3, v3, p2}, LX/1Vl4;->LIZLLL(IILjava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;IILjava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLLLLLL:Z

    if-eqz v0, :cond_1

    const/16 v0, -0x1b5

    if-ne p3, v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPreviewError fallback requested, cameraType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ret="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "te_record_camera_preview_ret"

    int-to-long v0, p3

    invoke-static {v0, v1, v2}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_0

    const-string v1, "TECameraServer"

    const-string v0, "onPreviewError fallback aborted, reason=handler_null"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v4, v1, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->L2()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/d0;->mStartPreviewError:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Retry to startPreview. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->L2()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times is waiting to retry."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->l2()V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-nez v3, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x45

    invoke-direct {v2, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LX/1Vl4;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIZ(ILX/1Vl3;Ljava/lang/Object;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCameraClosed, cameraType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-interface {v0, v2}, LX/1VlC;->LJJLL(I)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/d0;->mbNeedDestroy:Z

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->decreaseClientCount()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TECameraServer"

    const-string v0, "destroy in onCameraClosed callback"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->destroy()I

    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iput-boolean v2, v0, Lcom/ss/android/ttvecamera/d0;->mbNeedDestroy:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCameraClosed ignored, reason=camera_instance_mismatch, cameraType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
