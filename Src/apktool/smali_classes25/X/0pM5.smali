.class public final LX/0pM5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:[I

.field public final synthetic LLJJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/0pM4;


# direct methods
.method public constructor <init>(LX/0pM4;IIIZJ[IJ)V
    .locals 1

    iput-object p1, p0, LX/0pM5;->LLJJJJLIIL:LX/0pM4;

    iput p2, p0, LX/0pM5;->LL:I

    iput p3, p0, LX/0pM5;->LLJJIJI:I

    iput p4, p0, LX/0pM5;->LLJJIJIIJIL:I

    iput-boolean p5, p0, LX/0pM5;->LLJJIJIL:Z

    iput-wide p6, p0, LX/0pM5;->LLJJJ:J

    iput-object p8, p0, LX/0pM5;->LLJJJIL:[I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pM5;->LLJJJJ:Landroid/os/Bundle;

    iput-wide p9, p0, LX/0pM5;->LLJJJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0pM5;->LLJJJJLIIL:LX/0pM4;

    iget-object v1, v1, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v4, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFFI:LX/0pOE;

    if-eqz v4, :cond_8

    iget-object v1, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFF:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v1, :cond_8

    iget v1, v4, LX/0pOE;->LIZLLL:I

    iget v3, v0, LX/0pM5;->LL:I

    if-ne v1, v3, :cond_0

    iget v2, v4, LX/0pOE;->LIZJ:I

    iget v1, v0, LX/0pM5;->LLJJIJI:I

    if-eq v2, v1, :cond_1

    :cond_0
    :try_start_0
    iget v1, v0, LX/0pM5;->LLJJIJI:I

    invoke-virtual {v4, v1, v3}, LX/0pOE;->LIZLLL(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v1, v0, LX/0pM5;->LLJJJJLIIL:LX/0pM4;

    iget-object v1, v1, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFFI:LX/0pOE;

    iget v1, v1, LX/0pOE;->LIZ:I

    const v3, 0x8d40

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :try_start_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget v5, v0, LX/0pM5;->LLJJIJIIJIL:I

    if-gtz v5, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    goto :goto_1

    :cond_2
    iget-boolean v1, v0, LX/0pM5;->LLJJIJIL:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0pM5;->LLJJJJLIIL:LX/0pM4;

    iget-object v1, v1, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v4, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFF:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget v10, v0, LX/0pM5;->LLJJIJI:I

    iget v11, v0, LX/0pM5;->LL:I

    move-object v7, v6

    move v9, v8

    invoke-virtual/range {v4 .. v11}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/0pM5;->LLJJJJLIIL:LX/0pM4;

    iget-object v1, v1, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v4, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFF:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget v10, v0, LX/0pM5;->LLJJIJI:I

    iget v11, v0, LX/0pM5;->LL:I

    move-object v7, v6

    move v9, v8

    invoke-virtual/range {v4 .. v11}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v0, LX/0pM5;->LLJJJIL:[I

    iget-object v4, v0, LX/0pM5;->LLJJJJLIIL:LX/0pM4;

    iget-object v3, v4, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v3, v3, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFFI:LX/0pOE;

    iget v5, v3, LX/0pOE;->LIZIZ:I

    iget v6, v0, LX/0pM5;->LLJJIJI:I

    iget v7, v0, LX/0pM5;->LL:I

    iget v8, v4, LX/0pM4;->LLJZIJLIL:I

    iget-object v9, v4, LX/0pM4;->LLL:[F

    iget-wide v10, v0, LX/0pM5;->LLJJJ:J

    iget-object v12, v0, LX/0pM5;->LLJJJJ:Landroid/os/Bundle;

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v13

    iget-wide v15, v0, LX/0pM5;->LLJJJJJIL:J

    invoke-static/range {v4 .. v16}, LX/0pM4;->LLJJ(LX/0pM4;IIII[FJLandroid/os/Bundle;JJ)I

    move-result v0

    aput v0, v1, v2

    return-void

    :catchall_0
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x6

    const-string v4, "LiveStreamVideoCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "drop frame: Drawer is error with ignore frame timestamp "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/0pM5;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/16 v8, 0x2710

    invoke-static/range {v3 .. v8}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_4
    return-void

    :catchall_1
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    const-string v4, "LiveStreamVideoCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "drop frame: bindFrameBuffer faild (tex:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0pM5;->LLJJJJLIIL:LX/0pM4;

    iget-object v1, v1, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFFI:LX/0pOE;

    iget v1, v1, LX/0pOE;->LIZIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fb:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0pM5;->LLJJJJLIIL:LX/0pM4;

    iget-object v1, v1, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFFI:LX/0pOE;

    iget v1, v1, LX/0pOE;->LIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " w:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0pM5;->LLJJIJI:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " h:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LX/0pM5;->LL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/16 v8, 0x2710

    invoke-static/range {v3 .. v8}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_5
    return-void

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v4, 0x6

    const-string v5, "LiveStreamVideoCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "drop frame: textureFrameBuffer setSize failed ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") w "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0pM5;->LLJJIJI:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " h "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0pM5;->LL:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x19

    const/16 v9, 0x2710

    invoke-static/range {v4 .. v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_6
    iget-object v0, v0, LX/0pM5;->LLJJJJLIIL:LX/0pM4;

    iget-object v0, v0, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pLi;

    if-eqz v1, :cond_7

    const/16 v0, -0xc8

    invoke-interface {v1, v0, v2}, LX/0pLi;->LJIIIZ(ILjava/lang/Exception;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v3, 0x5

    const-string v4, "LiveStreamVideoCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "drop frame: mTextureFrameBuffer "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0pM5;->LLJJJJLIIL:LX/0pM4;

    iget-object v1, v1, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFFI:LX/0pOE;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mDrawer "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0pM5;->LLJJJJLIIL:LX/0pM4;

    iget-object v0, v0, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFF:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/16 v8, 0x2710

    invoke-static/range {v3 .. v8}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_9
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveStreamVideoCapture$ExternWrapper@83aa.pushVideoFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pM5;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
