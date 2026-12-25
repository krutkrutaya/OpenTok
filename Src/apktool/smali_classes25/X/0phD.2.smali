.class public LX/0phD;
.super Lcom/ss/lyrax/live_core/core/engine/VideoEncoder;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/0phP;

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:LX/0pOP;

.field public LLJJJJ:I

.field public volatile LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:LX/0phK;

.field public LLJLIL:D

.field public LLJLILLLLZIIL:D

.field public LLJLL:Z

.field public LLJLLIL:D

.field public LLJLLL:LX/0phH;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:Landroid/media/MediaCodecInfo;

.field public LLLFF:Landroid/media/MediaCodec;

.field public LLLFFI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public LLLFZ:Landroid/view/Surface;

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:I

.field public LLLIIL:I

.field public LLLIILIL:Z

.field public LLLIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

.field public LLLILZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LLLILZJ:[B

.field public LLLILZLLLI:[B

.field public LLLIZZ:[B

.field public LLLJ:Z

.field public LLLJIL:Landroid/opengl/EGLSurface;

.field public LLLJL:Landroid/opengl/EGLDisplay;

.field public LLLL:LX/0pLh;

.field public LLLLII:LX/0pMz;

.field public final LLLLIIIILLL:LX/0phF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoEncoder;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0phD;->LLJLIL:D

    iput-wide v0, p0, LX/0phD;->LLJLILLLLZIIL:D

    iput-wide v0, p0, LX/0phD;->LLJLLIL:D

    new-instance v0, LX/0phH;

    invoke-direct {v0, p0}, LX/0phH;-><init>(LX/0phD;)V

    iput-object v0, p0, LX/0phD;->LLJLLL:LX/0phH;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0phD;->LLJZIJLIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0phD;->LLL:I

    iput v1, p0, LX/0phD;->LLLIIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0phD;->LLLILZJ:[B

    iput-boolean v1, p0, LX/0phD;->LLLJ:Z

    new-instance v0, LX/0phF;

    invoke-direct {v0, p0}, LX/0phF;-><init>(LX/0phD;)V

    iput-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    return-void
.end method

.method public static LLJILJILJ(Ljava/lang/String;Landroid/media/MediaFormat;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 3

    const-string/jumbo v1, "video_qp_settings"

    invoke-virtual {p2, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "OMX.hisi."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0phZ;

    invoke-direct {v0}, LX/0phZ;-><init>()V

    :goto_0
    invoke-virtual {v0, v2, p1}, LX/0phS;->LIZ(Ljava/lang/String;Landroid/media/MediaFormat;)V

    return-void

    :cond_1
    const-string v0, "OMX.qcom."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "c2.qti."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "OMX.Exynos."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0q40;

    invoke-direct {v0}, LX/0q40;-><init>()V

    goto :goto_0

    :cond_2
    const-string v0, "OMX.MTK."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.mtk."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create Clip instance error. codecName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Clip"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/0q41;

    invoke-direct {v0}, LX/0q41;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0q3z;

    invoke-direct {v0}, LX/0q3z;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public Encode(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)I
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0phD;->LLLLII:LX/0pMz;

    move-object/from16 v4, p1

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v2

    const/16 v1, 0xb

    invoke-virtual {v5, v1, v2, v3}, LX/0pMz;->LIZ(IJ)V

    :cond_0
    iget-object v1, v0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    const/4 v5, -0x1

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    iput v5, v0, LX/0phF;->LJIIJJI:I

    return v5

    :cond_1
    iget-object v1, v0, LX/0phD;->LLLL:LX/0pLh;

    invoke-virtual {v1}, LX/0pLh;->LIZ()V

    iget-object v2, v0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    iget v1, v2, LX/0phF;->LJIIIZ:I

    const/4 v8, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0phF;->LJIIIZ:I

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    instance-of v11, v1, LX/0pLa;

    iget-boolean v1, v0, LX/0phD;->LLLIIII:Z

    const/4 v3, -0x2

    if-eq v11, v1, :cond_4

    iget-object v1, v0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    iput v3, v1, LX/0phF;->LJIIJJI:I

    new-instance v4, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "useSurfaceMode "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, LX/0phD;->LLLIIII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frame is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_2

    const-string v0, "texture"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " buffer."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "HardwareVideoEncoder.Encode"

    invoke-virtual {v1, v0, v4}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_2
    const-string/jumbo v0, "yuv"

    goto :goto_0

    :cond_3
    throw v4

    :cond_4
    iget-object v2, v0, LX/0phD;->LLLFFI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v2, :cond_5

    new-instance v1, LX/0phE;

    invoke-direct {v1, v0}, LX/0phE;-><init>(LX/0phD;)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const/4 v12, 0x0

    const-wide/16 v6, 0x1

    const-wide/16 v9, 0x3e8

    const-string v3, "HardwareVideoEncoder"

    if-eqz v11, :cond_c

    iget-boolean v1, v0, LX/0phD;->LLJJJJLIIL:Z

    if-eqz v1, :cond_6

    iget-wide v1, v0, LX/0phD;->LLJJL:J

    add-long/2addr v1, v6

    iput-wide v1, v0, LX/0phD;->LLJJL:J

    :cond_6
    :try_start_0
    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v6

    iget-object v7, v0, LX/0phD;->LLJLLL:LX/0phH;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v1

    div-long/2addr v1, v9

    invoke-virtual {v7, v1, v2}, LX/0phH;->LIZJ(J)J

    move-result-wide v1

    mul-long/2addr v1, v9

    instance-of v7, v6, LX/0pLa;

    if-eqz v7, :cond_12

    check-cast v6, LX/0pLa;

    iget-object v7, v0, LX/0phD;->LLJL:LX/0phK;

    if-eqz v7, :cond_7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, v0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v7, v5, v4}, LX/0phK;->LIZLLL(Landroid/media/MediaCodec;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    :try_start_2
    iget-boolean v5, v0, LX/0phD;->LLLJ:Z

    if-eqz v5, :cond_b

    iget-object v5, v0, LX/0phD;->LLLIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSwapBuffers()V

    :goto_1
    invoke-interface {v6}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v7

    sget-object v5, LX/0pUN;->OES:LX/0pUN;

    if-ne v7, v5, :cond_9

    invoke-interface {v6}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static {v5}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v11

    iget-object v8, v0, LX/0phD;->LLLILZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-interface {v6}, LX/0pLa;->getTextureId()I

    move-result v9

    const/4 v10, 0x0

    iget v14, v0, LX/0phD;->LLLI:I

    iget v15, v0, LX/0phD;->LLLII:I

    move v13, v12

    invoke-virtual/range {v8 .. v15}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isNeedFinish()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :goto_2
    iget-object v7, v0, LX/0phD;->LLLLII:LX/0pMz;

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v4

    const/16 v6, 0xc

    invoke-virtual {v7, v6, v4, v5}, LX/0pMz;->LIZ(IJ)V

    :cond_8
    iget-object v5, v0, LX/0phD;->LLLJL:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, LX/0phD;->LLLJIL:Landroid/opengl/EGLSurface;

    invoke-static {v5, v4, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-boolean v1, v0, LX/0phD;->LLJJJJJIL:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/0phD;->LLJIJIL()V

    iput-boolean v12, v0, LX/0phD;->LLJJJJJIL:Z

    goto/16 :goto_4

    :cond_9
    invoke-interface {v6}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v7

    sget-object v5, LX/0pUN;->RGB:LX/0pUN;

    if-ne v7, v5, :cond_a

    invoke-interface {v6}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static {v5}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v11

    iget-object v8, v0, LX/0phD;->LLLILZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-interface {v6}, LX/0pLa;->getTextureId()I

    move-result v9

    const/4 v10, 0x0

    iget v14, v0, LX/0phD;->LLLI:I

    iget v15, v0, LX/0phD;->LLLII:I

    move v13, v12

    invoke-virtual/range {v8 .. v15}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    :cond_a
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    goto :goto_2

    :cond_b
    iput-boolean v8, v0, LX/0phD;->LLLJ:Z

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "encodeTexture failed\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, -0x2

    goto/16 :goto_5

    :cond_c
    iget-boolean v1, v0, LX/0phD;->LLJJJJLIIL:Z

    if-eqz v1, :cond_d

    iget-wide v1, v0, LX/0phD;->LLJJL:J

    add-long/2addr v1, v6

    iput-wide v1, v0, LX/0phD;->LLJJL:J

    :cond_d
    iget-object v6, v0, LX/0phD;->LLJLLL:LX/0phH;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v1

    div-long/2addr v1, v9

    invoke-virtual {v6, v1, v2}, LX/0phH;->LIZJ(J)J

    move-result-wide v14

    mul-long/2addr v14, v9

    const-wide/16 v1, 0x1f4

    add-long/2addr v14, v1

    div-long/2addr v14, v9

    :try_start_3
    iget-object v6, v0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    iget-boolean v1, v0, LX/0phD;->LLJJJJLIIL:Z

    if-eqz v1, :cond_e

    const-wide/16 v1, -0x1

    goto :goto_3

    :cond_e
    const-wide/16 v1, 0x0

    :goto_3
    invoke-virtual {v6, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v11

    if-eq v11, v5, :cond_11
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v2

    invoke-interface {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v1

    mul-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x3

    div-int/lit8 v13, v1, 0x2

    :try_start_4
    iget-object v1, v0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v1

    aget-object v2, v1, v11
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    iget-object v1, v0, LX/0phD;->LLJJJIL:LX/0pOP;

    invoke-virtual {v1, v2, v5}, LX/0pOP;->LIZJ(Ljava/nio/ByteBuffer;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;)V

    iget-boolean v1, v0, LX/0phD;->LLJJJJJIL:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0}, LX/0phD;->LLJIJIL()V

    iput-boolean v12, v0, LX/0phD;->LLJJJJJIL:Z

    :cond_f
    iget-object v2, v0, LX/0phD;->LLJL:LX/0phK;

    if-eqz v2, :cond_10

    :try_start_5
    iget-object v1, v0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1, v4}, LX/0phK;->LIZLLL(Landroid/media/MediaCodec;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_10
    :try_start_6
    iget-object v10, v0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_3
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getInputBuffers failed\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, -0x3

    goto :goto_5

    :cond_11
    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    :catch_4
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "dequeueInputBuffer failed\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_5
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "queueInputBuffer failed\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, -0x4

    :cond_12
    :goto_5
    iget-object v1, v0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    if-gez v5, :cond_13

    add-int/lit8 v0, v5, -0x64

    :goto_6
    iput v0, v1, LX/0phF;->LJIIJJI:I

    return v5

    :cond_13
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public InitEncoder(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z
    .locals 12

    const-string/jumbo v4, "video_encode_perf_prior"

    const-string/jumbo v5, "video_fix_hardware_enc_dts"

    const-string v3, "configuration_type"

    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v2, 0x1f

    invoke-virtual {v0, v2}, LX/0phF;->LJFF(I)V

    iget-object v8, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    :try_start_0
    iget-object v6, v8, LX/0phF;->LIZJ:Lorg/json/JSONObject;

    const-string v1, "profileLevel"

    const-string/jumbo v0, "video_profileLevel"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v6, v8, LX/0phF;->LIZJ:Lorg/json/JSONObject;

    const-string v1, "configurationType"

    invoke-virtual {p1, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "avcc"

    :goto_0
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v8, LX/0phF;->LIZJ:Lorg/json/JSONObject;

    const-string v1, "fixHWEncDts"

    invoke-virtual {p1, v5}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v6, v8, LX/0phF;->LIZJ:Lorg/json/JSONObject;

    const-string v1, "enablePerfPrior"

    invoke-virtual {p1, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "roi_settings"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBundle(Ljava/lang/String;)Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "roi_on"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :goto_1
    iget-object v1, v8, LX/0phF;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "enableROI"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "annex-b"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    iget-object v0, p0, LX/0phD;->LLLL:LX/0pLh;

    if-nez v0, :cond_2

    new-instance v0, LX/0pLh;

    invoke-direct {v0}, LX/0pLh;-><init>()V

    iput-object v0, p0, LX/0phD;->LLLL:LX/0pLh;

    :cond_2
    const-string/jumbo v0, "video_width"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0phD;->LLLI:I

    const-string/jumbo v0, "video_height"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0phD;->LLLII:I

    const-string/jumbo v0, "video_fps"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0phD;->LLLIIL:I

    if-gtz v0, :cond_3

    const/16 v0, 0x19

    :cond_3
    iput v0, p0, LX/0phD;->LLLIIL:I

    const-string/jumbo v0, "video_no_drop_frame"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0phD;->LLJJJJLIIL:Z

    const-string/jumbo v0, "video_is_cbr"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/0phD;->LLLIILIL:Z

    const-string v9, "enableBFrame"

    invoke-virtual {p1, v9}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0phD;->LLJLL:Z

    const-string/jumbo v1, "video_enable_hard_enc_bframe"

    invoke-virtual {p1, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p1, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, LX/0phD;->LLJLL:Z

    :cond_4
    const-string/jumbo v1, "video_const_time_period_gop"

    invoke-virtual {p1, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0phD;->LLJZ:Z

    :cond_5
    const-string/jumbo v0, "video_lossless_encode"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0phD;->LLLIIIIL:Z

    if-eqz v0, :cond_6

    iget v1, p0, LX/0phD;->LLLI:I

    iget v0, p0, LX/0phD;->LLLII:I

    mul-int/2addr v1, v0

    iget v0, p0, LX/0phD;->LLLIIL:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x3

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/0phD;->LLLIIIL:I

    :goto_5
    const-string/jumbo v0, "video_gop"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0phD;->LLLIIL:I

    div-int/2addr v1, v0

    iput v1, p0, LX/0phD;->LLJJJJ:I

    const-string v8, "bFrameBitrateRatio"

    const-string v10, "bitrateRatio"

    const-string/jumbo v11, "videoEncoderStrategy"

    invoke-virtual {p1, v11}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_6
    const-string/jumbo v0, "video_bitrate"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, p0, LX/0phD;->LLLIIIL:I

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :goto_6
    :try_start_1
    iget-object v1, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0phG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v6, "hardBytevc1"

    :goto_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1, v11}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v10}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/0phD;->LLJLILLLLZIIL:D

    :cond_9
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0phD;->LLJLL:Z

    :cond_a
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/0phD;->LLJLLIL:D

    goto :goto_8

    :cond_b
    const-string v6, "hardH264"

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_c
    :goto_8
    const-string/jumbo v1, "video_hw_encode_lock_optimize"

    invoke-virtual {p1, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0phD;->LLJZIJLIL:Z

    :cond_d
    invoke-virtual {p1, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v3, "HardwareVideoEncoder"

    const/4 v6, 0x0

    if-nez v0, :cond_e

    const-string v0, "Value of TEBundle.kKeyVideoConfigurationType error, should be 1 (Annex-B)"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    invoke-virtual {v0, v2, v6}, LX/0phF;->LJ(ILjava/lang/Throwable;)V

    return v7

    :cond_e
    invoke-virtual {p1, v5}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, LX/0phD;->LLJLL:Z

    if-nez v0, :cond_10

    new-instance v0, LX/0phH;

    invoke-direct {v0, p0}, LX/0phH;-><init>(LX/0phD;)V

    :goto_9
    iput-object v0, p0, LX/0phD;->LLJLLL:LX/0phH;

    invoke-virtual {p1, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "videoEncodePerfPrior "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_f

    const-string v0, "enabled"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_11

    iget-object v0, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0phG;->LIZJ(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0phD;->LLIZLLLIL(Lcom/ss/lyrax/live_core/utils/base/TEBundle;Landroid/media/MediaCodecInfo;)Z

    move-result v0

    return v0

    :cond_f
    const-string v0, "disabled"

    goto :goto_a

    :cond_10
    new-instance v0, LX/0phJ;

    invoke-direct {v0, p0}, LX/0phJ;-><init>(LX/0phD;)V

    goto :goto_9

    :cond_11
    iget-object v0, p0, LX/0phD;->LLJJIJIIJIL:LX/0phP;

    if-nez v0, :cond_12

    new-instance v1, LX/0phP;

    iget-object v0, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0phP;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0phD;->LLJJIJIIJIL:LX/0phP;

    :cond_12
    iget-object v5, p0, LX/0phD;->LLJJIJIIJIL:LX/0phP;

    :goto_b
    iget-object v0, v5, LX/0phP;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0phP;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodecInfo;

    invoke-static {v2}, LX/0phG;->LJ(Landroid/media/MediaCodecInfo;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Try encoder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MediaCodecUtils"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, LX/0phD;->LLIZLLLIL(Lcom/ss/lyrax/live_core/utils/base/TEBundle;Landroid/media/MediaCodecInfo;)Z

    move-result v8

    if-nez v8, :cond_13

    iget-object v2, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1}, LX/0phF;->LIZ(Lorg/json/JSONObject;)V

    const-string v0, "codecInfos"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0phF;->LIZLLL(Lorg/json/JSONObject;)V

    iget-object v0, v2, LX/0phF;->LIZLLL:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v8, :cond_15

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Selected encoder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    :cond_14
    return v7

    :cond_15
    :goto_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Remove encoder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0phP;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_b
.end method

.method public final LLILZLL(II)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-wide v0, p0, LX/0phD;->LLJLILLLLZIIL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-wide v0, p0, LX/0phD;->LLJLLIL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-wide v0, p0, LX/0phD;->LLJLIL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "%d = %d * %.2f * %.2f * %.2f"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLIZ(Ljava/nio/ByteBuffer;)V
    .locals 9

    iget v0, p0, LX/0phD;->LLL:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    const-string/jumbo v0, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput v0, p0, LX/0phD;->LLL:I

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0phG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-eq v4, v0, :cond_1

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    const/4 v1, 0x3

    const/4 v5, 0x0

    const-string v3, "HardwareVideoEncoder"

    const/4 v2, 0x5

    const/4 v0, 0x2

    if-nez v7, :cond_3

    add-int/lit8 v8, v8, 0x1

    if-le v8, v1, :cond_a

    iput v0, p0, LX/0phD;->LLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lack of anti-conflict byte detected: model "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 v6, 0x1

    if-ne v7, v6, :cond_9

    if-eq v8, v0, :cond_4

    if-ne v8, v1, :cond_9

    :cond_4
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v1, v0, 0x7e

    shr-int/2addr v1, v6

    const/16 v0, 0x9

    if-le v1, v0, :cond_5

    const/16 v0, 0x10

    if-lt v1, v0, :cond_9

    const/16 v0, 0x15

    if-gt v1, v0, :cond_9

    :cond_5
    add-int/lit8 v0, v4, 0x3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shr-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    iput v0, p0, LX/0phD;->LLL:I

    if-ne v0, v6, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Multi-slice detected: model "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0phD;->LLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0phD;->LLLII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0phD;->LLLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0phD;->LLLIIIL:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "kbps"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget v0, p0, LX/0phD;->LLL:I

    if-ltz v0, :cond_9

    return-void

    :cond_7
    iget v1, p0, LX/0phD;->LLL:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    add-int/lit8 v0, v1, -0x1

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method public final LLIZLLLIL(Lcom/ss/lyrax/live_core/utils/base/TEBundle;Landroid/media/MediaCodecInfo;)Z
    .locals 14

    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, LX/0phF;->LJFF(I)V

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0phD;->LLLF:Landroid/media/MediaCodecInfo;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    invoke-virtual {v0, v1, v3}, LX/0phF;->LJ(ILjava/lang/Throwable;)V

    return v7

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0phG;->LJI:[I

    iget-object v1, p0, LX/0phD;->LLLF:Landroid/media/MediaCodecInfo;

    iget-object v0, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0phG;->LIZLLL([ILandroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, LX/0phG;->LJFF:[I

    iget-object v1, p0, LX/0phD;->LLLF:Landroid/media/MediaCodecInfo;

    iget-object v0, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0phG;->LIZLLL([ILandroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iput-object v6, p0, LX/0phD;->LL:Ljava/lang/String;

    iput-object v5, p0, LX/0phD;->LLJJIJIL:Ljava/lang/Integer;

    iput-object v4, p0, LX/0phD;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v0, LX/0pOP;->LL:LX/0pON;

    const/16 v0, 0x13

    if-eq v6, v0, :cond_2

    const/16 v0, 0x15

    if-eq v6, v0, :cond_1

    const v0, 0x7fa30c00

    if-eq v6, v0, :cond_1

    const v0, 0x7fa30c04

    if-eq v6, v0, :cond_1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported colorFormat: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, LX/0pOP;->LLJJIJI:LX/0pOO;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0pOP;->LL:LX/0pON;

    :goto_0
    iput-object v0, p0, LX/0phD;->LLJJJIL:LX/0pOP;

    const-string/jumbo v0, "video_is_yuv_frame"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0phD;->LLLIIII:Z

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    const-string v2, "HardwareVideoEncoder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "useSurfaceMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0phD;->LLLIIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceColorFormat "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", yuvColorFormat "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0, v3}, LX/0phF;->LJ(ILjava/lang/Throwable;)V

    return v7

    :cond_3
    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v8, 0x33

    invoke-virtual {v0, v8}, LX/0phF;->LJFF(I)V

    const/16 v5, 0x36

    :try_start_0
    iget-object v2, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/0phD;->LLLI:I

    iget v0, p0, LX/0phD;->LLLII:I

    invoke-static {v2, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v1, "bitrate"

    iget v0, p0, LX/0phD;->LLLIIIL:I

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "bitrate-mode"

    iget-boolean v0, p0, LX/0phD;->LLLIILIL:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set bitrate mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0phD;->LLLIILIL:Z

    if-eqz v0, :cond_6

    const-string v0, "CBR"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    const-string v1, "frame-rate"

    iget v0, p0, LX/0phD;->LLLIIL:I

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0phD;->LLJZ:Z

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_6
    const-string v0, "VBR"

    goto :goto_2

    :goto_3
    const/4 v7, -0x1

    goto :goto_4

    :cond_7
    iget v7, p0, LX/0phD;->LLJJJJ:I

    :goto_4
    const-string v9, "HardwareVideoEncoder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Using constant time period ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0phD;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] with i frame interval ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "i-frame-interval"

    invoke-virtual {v4, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-bframes"

    iget-boolean v0, p0, LX/0phD;->LLJLL:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    const-string/jumbo v0, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x34

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0phD;->LLLF:Landroid/media/MediaCodecInfo;

    iget-object v0, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v11, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v10, v11

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_10

    aget-object v9, v11, v1

    invoke-static {}, LX/0pIA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "HardwareVideoEncoder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    const-string v0, "Profile = "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Level = "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v12, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x8

    if-ne v12, v6, :cond_b

    const-string v12, "HardwareVideoEncoder"

    const-string v0, "Support Baseline Profile!"

    invoke-static {v12, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_7
    iget v12, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const-string/jumbo v0, "video_profileLevel"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    monitor-enter p0

    goto :goto_8

    :cond_b
    if-ne v12, v2, :cond_c

    const-string v12, "HardwareVideoEncoder"

    const-string v0, "Support Main Profile!"

    invoke-static {v12, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    if-ne v12, v0, :cond_a

    const-string v12, "HardwareVideoEncoder"

    const-string v0, "Support High Profile!"

    invoke-static {v12, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    if-eq v13, v2, :cond_e

    const/4 v0, 0x3

    if-eq v13, v0, :cond_d

    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    const/16 v0, 0x8

    goto :goto_9

    :cond_e
    const/4 v0, 0x2

    :goto_9
    monitor-exit p0

    if-ne v12, v0, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :goto_a
    const-string v2, "HardwareVideoEncoder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set Profile: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Level = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile"

    iget v0, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "level"

    iget v0, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_c

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Android SDK version "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dstProfileLevel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v0}, LX/0phF;->LJ(ILjava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_11
    iget-object v1, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0phG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "video_profileLevel"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const-string v0, "profile"

    invoke-virtual {v4, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_b
    const-string v1, "level"

    const/16 v0, 0x100

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_c

    :cond_12
    const-string v0, "profile"

    invoke-virtual {v4, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :goto_c
    :try_start_2
    iget-object v0, p0, LX/0phD;->LLJL:LX/0phK;

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0phD;->LL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0phK;->LIZJ(Ljava/lang/String;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)LX/0phK;

    move-result-object v0

    iput-object v0, p0, LX/0phD;->LLJL:LX/0phK;

    :cond_13
    iget-object v0, p0, LX/0phD;->LLJL:LX/0phK;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, LX/0phK;->LIZIZ(Landroid/media/MediaFormat;)V

    :cond_14
    iget-object v0, p0, LX/0phD;->LL:Ljava/lang/String;

    invoke-static {v0, v4, p1}, LX/0phD;->LLJILJILJ(Ljava/lang/String;Landroid/media/MediaFormat;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "HardwareVideoEncoder"

    const-string v0, "init roi or qp range failed. "

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    iget-boolean v0, p0, LX/0phD;->LLLIIII:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    invoke-virtual {v0, v7}, LX/0phF;->LJFF(I)V

    const-string v1, "color-format"

    iget-object v0, p0, LX/0phD;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0phD;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4, v3, v3, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v1, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v0, 0x35

    invoke-virtual {v1, v0}, LX/0phF;->LJFF(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    iget-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0phD;->LLLFZ:Landroid/view/Surface;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :try_start_5
    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, p0, LX/0phD;->LLLILZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    new-instance v7, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-direct {v7}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;-><init>()V

    iput-object v7, p0, LX/0phD;->LLLIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    iget v2, p0, LX/0phD;->LLLI:I

    iget v1, p0, LX/0phD;->LLLII:I

    iget-object v0, p0, LX/0phD;->LLLFZ:Landroid/view/Surface;

    invoke-virtual {v7, v2, v1, v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSurfaceCreate(IILandroid/view/Surface;)Z

    iget-object v0, p0, LX/0phD;->LLLIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeMakeCurrent()Z

    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    invoke-virtual {v0, v5}, LX/0phF;->LJFF(I)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, LX/0phD;->LLLJL:Landroid/opengl/EGLDisplay;

    const/16 v0, 0x305a

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, LX/0phD;->LLLJIL:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0phD;->LLLJL:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v0, 0x37

    invoke-virtual {v1, v0}, LX/0phF;->LJFF(I)V

    iget-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    goto :goto_e

    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "currSurface "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0phD;->LLLJIL:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currDisplay "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0phD;->LLLJL:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_16
    iget-object v1, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v0, 0x38

    invoke-virtual {v1, v0}, LX/0phF;->LJFF(I)V

    const-string v1, "color-format"

    iget-object v0, p0, LX/0phD;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0phD;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4, v3, v3, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v1, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v0, 0x39

    invoke-virtual {v1, v0}, LX/0phF;->LJFF(I)V

    iget-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    :goto_e
    const-string v2, "HardwareVideoEncoder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Format: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget-object v3, p0, LX/0phD;->LLJL:LX/0phK;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-eqz v3, :cond_19

    iget-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v3, v0, p1}, LX/0phK;->LIZ(Landroid/media/MediaCodec;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    iget-object v3, p0, LX/0phD;->LLJL:LX/0phK;

    iget v0, v3, LX/0phK;->LIZ:I

    if-eq v0, v6, :cond_17

    if-nez v0, :cond_18

    :cond_17
    iget-wide v1, v3, LX/0phK;->LIZLLL:D

    :cond_18
    iput-wide v1, p0, LX/0phD;->LLJLIL:D

    goto :goto_f

    :cond_19
    const-string v0, "roi_settings"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBundle(Ljava/lang/String;)Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v4

    if-eqz v4, :cond_1b

    const-string v3, "roi_bitrate_ratio"

    invoke-virtual {v4, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "roi_on"

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_1a

    if-nez v0, :cond_1b

    :cond_1a
    invoke-virtual {v4, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    :cond_1b
    iput-wide v1, p0, LX/0phD;->LLJLIL:D
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :goto_f
    iget v0, p0, LX/0phD;->LLLIIIL:I

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/core/engine/VideoEncoder;->SetBitrate(I)V

    const-string v1, "HwEncoderReadThread"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0phD;->LLLFFI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v1, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, LX/0phF;->LJFF(I)V

    iget-object v2, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0phF;->LJ:J

    const/4 v0, 0x1

    return v0

    :cond_1c
    :try_start_7
    const-string v2, "HardwareVideoEncoder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported codec type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    invoke-virtual {v0, v7, v3}, LX/0phF;->LJ(ILjava/lang/Throwable;)V

    goto :goto_11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v4

    goto :goto_10

    :catch_4
    move-exception v4

    goto :goto_10

    :catch_5
    move-exception v4

    :goto_10
    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    invoke-virtual {v0, v5, v4}, LX/0phF;->LJ(ILjava/lang/Throwable;)V

    const-string v2, "HardwareVideoEncoder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initEncodeInternal failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    iput-object v3, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {p0, v0}, LX/0phD;->LLJI(Landroid/media/MediaCodec;)V

    :goto_11
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJ(B)Z
    .locals 4

    iget-object v1, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    const-string/jumbo v0, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    and-int/lit8 v1, p1, 0x1f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0phG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    and-int/lit8 v1, p1, 0x7e

    shr-int/2addr v1, v3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2

    const/16 v0, 0x14

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public final LLJI(Landroid/media/MediaCodec;)V
    .locals 4

    const-string v0, "Releasing MediaCodec on output thread"

    const-string v3, "HardwareVideoEncoder"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "codecTexture stop failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0phD;->LLLILZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->release()V

    iput-object v1, p0, LX/0phD;->LLLILZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_1
    iget-object v0, p0, LX/0phD;->LLLIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, p0, LX/0phD;->LLLIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v1, p0, LX/0phD;->LLLIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    :cond_2
    iget-object v0, p0, LX/0phD;->LLLFZ:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LX/0phD;->LLLFZ:Landroid/view/Surface;

    :cond_3
    const-string v0, "Release on output thread done"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJIJIL()V
    .locals 3

    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request-sync"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestKeyFrame failed\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HardwareVideoEncoder"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LLJILJIL()Z
    .locals 7

    iget-object v6, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0phG;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0phG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v6}, LX/0phG;->LIZIZ(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    const/16 v2, 0xa

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    invoke-virtual {v0, v2}, LX/0phF;->LJFF(I)V

    return v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0phF;->LJ(ILjava/lang/Throwable;)V

    return v5
.end method

.method public final RequestIDRFrame()V
    .locals 2

    const-string v1, "HardwareVideoEncoder"

    const-string v0, "RequestIDRFrame"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0phD;->LLJJJJJIL:Z

    return-void
.end method

.method public final SetBitrate(I)V
    .locals 10

    const-string/jumbo v7, "video-bitrate"

    const-string v2, "HardwareVideoEncoder"

    iget-boolean v0, p0, LX/0phD;->LLLIIIIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    if-eqz v0, :cond_4

    int-to-double v0, p1

    const-wide/16 v8, 0x0

    :try_start_0
    iget-wide v3, p0, LX/0phD;->LLJLILLLLZIIL:D

    cmpl-double v5, v3, v8

    if-lez v5, :cond_0

    mul-double/2addr v0, v3

    :cond_0
    iget-wide v3, p0, LX/0phD;->LLJLIL:D

    cmpl-double v5, v3, v8

    if-lez v5, :cond_1

    mul-double/2addr v0, v3

    :cond_1
    double-to-int v3, v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    iput p1, p0, LX/0phD;->LLLIIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update bitrate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v3}, LX/0phD;->LLILZLL(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    :try_start_1
    iget v0, p0, LX/0phD;->LLLIIIL:I

    int-to-double v0, v0

    iget-wide v4, p0, LX/0phD;->LLJLILLLLZIIL:D

    cmpl-double v6, v4, v8

    if-lez v6, :cond_2

    mul-double/2addr v0, v4

    :cond_2
    iget-wide v4, p0, LX/0phD;->LLJLIL:D

    cmpl-double v6, v4, v8

    if-lez v6, :cond_3

    mul-double/2addr v0, v4

    :cond_3
    double-to-int v4, v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset bitrate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0phD;->LLLIIIL:I

    invoke-virtual {p0, v0, v4}, LX/0phD;->LLILZLL(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update bitrate failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Update bitrate failed new bitrate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " old bitrate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0phD;->LLLIIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cause:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final getEncoderInfo()Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "codec_name"

    iget-object v0, p0, LX/0phD;->LLLF:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hardware"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 11

    iget-object v0, p0, LX/0phD;->LLLL:LX/0pLh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0pLh;->LIZ()V

    iget-object v2, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    const-string v3, "HardwareVideoEncoder"

    if-eqz v2, :cond_5

    :try_start_0
    iget-boolean v0, p0, LX/0phD;->LLLIIII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0phD;->LLLIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSwapBuffers()V

    :cond_1
    iget-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    const-string v0, "Texture codec signalEndOfInputStream ok"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, LX/0phD;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_5

    iget-object v0, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object v1, v0, v5

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_4
    iget-object v4, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    move v7, v6

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const-string v0, "Yuv codec signalEndOfInputStream ok"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0phD;->LLLIIII:Z

    if-eqz v0, :cond_9

    const-string v0, "Texture"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " codec signalEndOfInputStream failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v4, p0, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    iget-object v0, p0, LX/0phD;->LLLFFI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_6
    invoke-virtual {p0, v4}, LX/0phD;->LLJI(Landroid/media/MediaCodec;)V

    iget-object v0, p0, LX/0phD;->LLLFFI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    :cond_7
    iget-boolean v0, p0, LX/0phD;->LLJJJJLIIL:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "input frame count "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0phD;->LLJJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", output frame count "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0phD;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "Yuv"

    goto :goto_1
.end method
