.class public LX/0pOc;
.super LX/0pIX;
.source "SourceFile"

# interfaces
.implements LX/0pUF;


# instance fields
.field public final LLJJJIL:Landroid/content/Intent;

.field public final LLJJJJ:LX/0pOb;

.field public final LLJJJJJIL:LX/0pOD;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Landroid/hardware/display/VirtualDisplay;

.field public LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

.field public LLJLIL:Landroid/media/projection/MediaProjection;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Landroid/media/projection/MediaProjectionManager;

.field public LLJLLIL:I

.field public final LLJLLL:LY/ARunnableS72S0100000_23_I1;

.field public LLJZ:I

.field public LLJZIJLIL:J

.field public LLL:Landroid/content/Context;

.field public volatile LLLF:I

.field public LLLFF:I

.field public final LLLFFI:Z

.field public LLLFZ:LX/0pLp;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0pOD;)V
    .locals 3

    invoke-direct {p0}, LX/0pIX;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0pOc;->LLLFFI:Z

    iput-object p1, p0, LX/0pOc;->LLJJJIL:Landroid/content/Intent;

    new-instance v0, LX/0pOb;

    invoke-direct {v0, p0}, LX/0pOb;-><init>(LX/0pOc;)V

    iput-object v0, p0, LX/0pOc;->LLJJJJ:LX/0pOb;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pOc;->LLJLLL:LY/ARunnableS72S0100000_23_I1;

    iput-object p2, p0, LX/0pOc;->LLJJJJJIL:LX/0pOD;

    const/4 v0, 0x2

    iput v0, p0, LX/0pOc;->LLJLLIL:I

    const-string v0, "screen_capture_enable_e2e"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0pOc;->LLLFFI:Z

    return-void
.end method


# virtual methods
.method public final LLJ(III)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0pOc;->LLJI()V

    iput p1, p0, LX/0pOc;->LLJJJJLIIL:I

    iput p2, p0, LX/0pOc;->LLJJL:I

    const/16 v0, 0x3e8

    div-int/2addr v0, p3

    iput v0, p0, LX/0pOc;->LLJZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0pLm;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    iget-object v2, p0, LX/0pOc;->LLJLL:Landroid/media/projection/MediaProjectionManager;

    iget-object v1, p0, LX/0pOc;->LLJJJIL:Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {v2, v0, v1, v3}, LX/0qES;->LIZLLL(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;Lcom/bytedance/bpea/basics/Cert;)Landroid/media/projection/MediaProjection;

    move-result-object v0

    iput-object v0, p0, LX/0pOc;->LLJLIL:Landroid/media/projection/MediaProjection;

    const-string v2, "ScreenVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaProjectionManager getMediaProjection "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pOc;->LLJLIL:Landroid/media/projection/MediaProjection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, LX/0pOc;->LLJLIL:Landroid/media/projection/MediaProjection;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0pOc;->LLJJJJJIL:LX/0pOD;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "mediaProjection is null, please check permission"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0xcb

    invoke-interface {v2, v0, v1}, LX/0pOD;->LJIIIZ(ILjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    iget-object v1, p0, LX/0pOc;->LLJJJJ:LX/0pOb;

    iget-object v0, p0, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    invoke-virtual {p0}, LX/0pOc;->LLJIJIL()V

    iget-object v1, p0, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-object v0, p0, LX/0pOc;->LLLFZ:LX/0pLp;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->setInterruptChecker(LX/0pLp;)V

    iget-object v0, p0, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0, p0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->startListening(LX/0pUF;)V

    const/4 v0, 0x1

    iput v0, p0, LX/0pOc;->LLJLLIL:I

    iget-object v0, p0, LX/0pOc;->LLJJJJJIL:LX/0pOD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pOD;->onVideoCaptureStarted()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catch_0
    move-exception v3

    :try_start_4
    const-string v2, "ScreenVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaProjectionManager getMediaProjection fail(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0pOc;->LLJJJJJIL:LX/0pOD;

    const/16 v0, -0xca

    invoke-interface {v1, v0, v3}, LX/0pOD;->LJIIIZ(ILjava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LLJI()V
    .locals 2

    iget-boolean v0, p0, LX/0pOc;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "capturer is disposed."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJIJIL()V
    .locals 11

    iget-object v0, p0, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, p0, LX/0pOc;->LLJJJJLIIL:I

    iget v0, p0, LX/0pOc;->LLJJL:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :try_start_0
    invoke-static {}, LX/0pLm;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v10

    iget-object v1, p0, LX/0pOc;->LLJLIL:Landroid/media/projection/MediaProjection;

    const-string v2, "WebRTC_ScreenCapture"

    iget v3, p0, LX/0pOc;->LLJJJJLIIL:I

    iget v4, p0, LX/0pOc;->LLJJL:I

    const/16 v5, 0x190

    const/4 v6, 0x3

    new-instance v7, Landroid/view/Surface;

    iget-object v0, p0, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v1 .. v10}, LX/0pnp;->LIZ(Landroid/media/projection/MediaProjection;Ljava/lang/String;IIIILandroid/view/Surface;LX/0pnl;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, LX/0pOc;->LLJJLIIIJLLLLLLLZ:Landroid/hardware/display/VirtualDisplay;

    return-void
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaProjection createVirtualDisplay failed(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pOc;->LLJLIL:Landroid/media/projection/MediaProjection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "ScreenVideoCapturer"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final declared-synchronized LLJILJIL(Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0pOc;->LLJI()V

    iput-object p2, p0, LX/0pOc;->LLL:Landroid/content/Context;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    const-string v0, "media_projection"

    invoke-static {p2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    iput-object v0, p0, LX/0pOc;->LLJLL:Landroid/media/projection/MediaProjectionManager;

    const/4 v0, 0x0

    iput v0, p0, LX/0pOc;->LLJLLIL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "surfaceTextureHelper not set."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isScreenCast()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onTextureFrameAvailable(I[FJ)V
    .locals 20

    move-wide/from16 v18, p3

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v13, LX/0pOc;->LLJLLL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, v13, LX/0pOc;->LLLF:I

    if-nez v0, :cond_1

    iget-object v0, v13, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v13, LX/0pOc;->LLJLLL:LY/ARunnableS72S0100000_23_I1;

    iget v0, v13, LX/0pOc;->LLJZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    const-wide/16 v0, 0x3e8

    div-long v18, v18, v0

    div-long v2, v18, v0

    iget-wide v4, v13, LX/0pOc;->LLJZIJLIL:J

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    const/4 v8, 0x1

    if-lez v0, :cond_3

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    iget v1, v13, LX/0pOc;->LLJZ:I

    mul-int/lit8 v0, v1, 0x2

    int-to-long v6, v0

    cmp-long v0, v9, v6

    if-gez v0, :cond_3

    cmp-long v0, v4, v11

    if-lez v0, :cond_2

    iget-object v0, v13, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0, v8}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame(Z)V

    return-void

    :cond_1
    iget v0, v13, LX/0pOc;->LLLF:I

    if-lez v0, :cond_0

    iget-object v0, v13, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v13, LX/0pOc;->LLJLLL:LY/ARunnableS72S0100000_23_I1;

    iget v0, v13, LX/0pOc;->LLLF:I

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-wide v2, v13, LX/0pOc;->LLJZIJLIL:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/0pOc;->LLJZIJLIL:J

    goto :goto_1

    :cond_3
    iget v0, v13, LX/0pOc;->LLJZ:I

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/0pOc;->LLJZIJLIL:J

    :goto_1
    invoke-static/range {p2 .. p2}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v3

    iget v0, v13, LX/0pOc;->LLLFF:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, v13, LX/0pOc;->LLLFF:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_4
    iget-object v2, v13, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget v1, v13, LX/0pOc;->LLJJJJLIIL:I

    iget v0, v13, LX/0pOc;->LLJJL:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->createTextureBuffer(IILandroid/graphics/Matrix;)LX/0pLa;

    move-result-object v14

    if-eqz v14, :cond_5

    iget-boolean v0, v13, LX/0pOc;->LLLFFI:Z

    if-eqz v0, :cond_5

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-interface {v14, v2, v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->updateCaptureServerNtpMs(J)V

    invoke-interface {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureServerNtpMs()J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->updateEffectServerNtpMs(J)V

    :cond_5
    iget v15, v13, LX/0pOc;->LLJJJJLIIL:I

    iget v0, v13, LX/0pOc;->LLJJL:I

    const/16 v17, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/0pIX;->LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I

    invoke-interface {v14}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release()V

    return-void
.end method

.method public release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pOc;->LLJLILLLLZIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    const/4 v0, 0x2

    iput v0, p0, LX/0pOc;->LLJLLIL:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final status()I
    .locals 1

    iget v0, p0, LX/0pOc;->LLJLLIL:I

    return v0
.end method

.method public stop()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0pOc;->LLJI()V

    iget-object v0, p0, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
