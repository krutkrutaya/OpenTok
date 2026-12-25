.class public final LX/0pOk;
.super LX/0pHr;
.source "SourceFile"


# instance fields
.field public final LL:LX/0pMs;

.field public LLJJIJI:LX/0pUp;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public final LLJJJJ:Landroid/os/Handler;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/0pOh;

.field public final LLJJL:LX/0pOj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;)V
    .locals 2

    invoke-direct {p0}, LX/0pHr;-><init>()V

    iput-object p1, p0, LX/0pOk;->LL:LX/0pMs;

    new-instance v0, LX/0pOj;

    invoke-direct {v0, p0}, LX/0pOj;-><init>(LX/0pOk;)V

    iput-object v0, p0, LX/0pOk;->LLJJL:LX/0pOj;

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pOk;->LLJJJJ:Landroid/os/Handler;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getNodeName()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OriginFrameCatchNode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0pOk;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    iget v0, v4, LX/0pOk;->LLJJIJIIJIL:I

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-lez v0, :cond_b

    iget-object v0, v4, LX/0pOk;->LLJJIJI:LX/0pUp;

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v4, LX/0pOk;->LLJJJ:J

    sub-long v9, v7, v0

    iget v0, v4, LX/0pOk;->LLJJIJIL:I

    int-to-long v1, v0

    cmp-long v0, v9, v1

    if-lez v0, :cond_b

    iput-wide v7, v4, LX/0pOk;->LLJJJ:J

    iget-object v7, v4, LX/0pOk;->LLJJIJI:LX/0pUp;

    if-eqz v7, :cond_a

    iget v0, v7, LX/0pUp;->LLJLLL:I

    move-object/from16 v2, p1

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_a

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v8

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v5

    iget v1, v7, LX/0pUp;->LLJLIL:I

    if-lez v1, :cond_2

    iget v0, v7, LX/0pUp;->LLJLILLLLZIIL:I

    if-lez v0, :cond_2

    if-lez v8, :cond_2

    if-lez v5, :cond_2

    if-ne v1, v8, :cond_0

    if-eq v0, v5, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const v3, 0x8d40

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    instance-of v0, v2, LX/0pLa;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/0pLa;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v1

    sget-object v0, LX/0pUN;->RGB:LX/0pUN;

    if-ne v1, v0, :cond_9

    invoke-interface {v2}, LX/0pLa;->getTextureId()I

    move-result v0

    if-lez v0, :cond_9

    invoke-interface {v2}, LX/0pLa;->getTextureId()I

    move-result v12

    iget v2, v7, LX/0pUp;->LLJLIL:I

    if-lez v2, :cond_9

    iget v0, v7, LX/0pUp;->LLJLILLLLZIIL:I

    if-lez v0, :cond_9

    if-lez v8, :cond_9

    if-lez v5, :cond_9

    if-ne v2, v8, :cond_1

    if-eq v0, v5, :cond_9

    :cond_1
    if-lez v12, :cond_9

    iget v1, v7, LX/0pUp;->LLJLILLLLZIIL:I

    new-array v8, v6, [I

    const/4 v0, 0x4

    new-array v5, v0, [I

    const v0, 0x8ca6

    invoke-static {v0, v8, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v0, 0xba2

    invoke-static {v0, v5, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v10, 0x3

    const/4 v9, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/0pUp;->LLJLL:LX/0pOE;

    if-nez v0, :cond_3

    new-instance v0, LX/0pOE;

    invoke-direct {v0, v11}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v0, v7, LX/0pUp;->LLJLL:LX/0pOE;

    :cond_3
    iget-object v0, v7, LX/0pUp;->LLJLL:LX/0pOE;

    invoke-virtual {v0, v2, v1}, LX/0pOE;->LIZLLL(II)Z

    iget-object v0, v7, LX/0pUp;->LLJLLIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v0, :cond_4

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, v7, LX/0pUp;->LLJLLIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_4
    iget-object v0, v7, LX/0pUp;->LLJLL:LX/0pOE;

    iget v0, v0, LX/0pOE;->LIZ:I

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v11, v7, LX/0pUp;->LLJLLIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v16, v15

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v18}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v2, v1}, LX/0pUp;->LJ(II)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "VideoCatcher"

    const-string v0, "readPixelsScaled failed"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aget v0, v8, v15

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v3, v5, v15

    aget v2, v5, v6

    aget v1, v5, v9

    aget v0, v5, v10

    goto :goto_3

    :catchall_0
    move-exception v4

    aget v0, v8, v15

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v3, v5, v15

    aget v2, v5, v6

    aget v1, v5, v9

    aget v0, v5, v10

    invoke-static {v3, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {}, LX/0pUp;->LIZ()V

    throw v4

    :cond_5
    iget v0, v4, LX/0pOk;->LLJJJJJIL:I

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->createFrameBuffer()I

    move-result v0

    iput v0, v4, LX/0pOk;->LLJJJJJIL:I

    :cond_6
    iget v0, v4, LX/0pOk;->LLJJJJJIL:I

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTextureId()I

    move-result v2

    const v1, 0x8ce0

    const/16 v0, 0xde1

    invoke-static {v3, v1, v0, v2, v15}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-virtual {v7, v8, v5}, LX/0pUp;->LJ(II)Z

    invoke-static {v3, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v2}, LX/0pUp;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    goto :goto_4

    :cond_8
    :goto_2
    aget v0, v8, v15

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v3, v5, v15

    aget v2, v5, v6

    aget v1, v5, v9

    aget v0, v5, v10

    :goto_3
    invoke-static {v3, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {}, LX/0pUp;->LIZ()V

    :cond_9
    :goto_4
    iget v0, v4, LX/0pOk;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0pOk;->LLJJIJIIJIL:I

    if-gtz v0, :cond_a

    iget-boolean v0, v4, LX/0pOk;->LLJJJIL:Z

    if-nez v0, :cond_a

    iget-object v3, v4, LX/0pOk;->LLJJJJ:Landroid/os/Handler;

    if-eqz v3, :cond_a

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xa4

    invoke-direct {v2, v4, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v4, p0, LX/0pOk;->LLJJJJ:Landroid/os/Handler;

    if-eqz v4, :cond_0

    new-instance v3, LY/ARunnableS22S0101000_23_I1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x16

    invoke-direct {v3, p0, v2, v1, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(LX/0pOk;ILjava/lang/String;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
