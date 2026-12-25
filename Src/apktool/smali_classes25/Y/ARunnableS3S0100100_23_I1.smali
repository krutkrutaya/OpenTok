.class public LY/ARunnableS3S0100100_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLandroid/content/BroadcastReceiver$PendingResult;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS3S0100100_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v0, LY/ARunnableS3S0100100_23_I1;->j1:J

    iput-object p5, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS3S0100100_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS3S0100100_23_I1;->j1:J

    return-void
.end method

.method public constructor <init>(LX/0ply;LX/0pm3;JI)V
    .locals 1

    iput p5, p0, LY/ARunnableS3S0100100_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    iput-wide p3, v0, LY/ARunnableS3S0100100_23_I1;->j1:J

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S0100100_23_I1;)V
    .locals 3

    iget-wide v1, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    iget-object v0, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v2, v0}, LX/0pV9;->LIZLLL(JLandroid/view/View;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S0100100_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-wide v0, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    invoke-static {v2, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJJLIIIJLLLLLLLZ(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;J)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS3S0100100_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0plw;

    iget-wide v2, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v1, "LyraxAndroidCameraCaptureBackend@8861.onCaptureStarted$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, -0x1bbc

    invoke-virtual {v4, v0, v2, v3}, LX/0plw;->LJJIIZI(IJ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS3S0100100_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0plx;

    iget-wide v2, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v0, "LyraxAndroidScreenCaptureBackend@4570.scheduleFrameDelivery$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v4, LX/0plx;->LLJLLIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v0, -0x1c20

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0plx;->LJIIZILJ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)V

    const-string v0, "LyraxAndroidScreenCaptureBackend@4570.scheduleFrameDelivery$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final run$12(LY/ARunnableS3S0100100_23_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0plw;

    iget-wide v4, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v0, "LyraxAndroidCameraCaptureBackend@8861.handleBackgroundCameraError$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v6, v7, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v7, LX/0plw;->LLJLLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0plw;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-wide v1, v7, LX/0plw;->LLLI:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iput-boolean v3, v7, LX/0plw;->LLJLLL:Z

    invoke-virtual {v7}, LX/0plw;->LJJ()V

    invoke-virtual {v7}, LX/0plw;->LJIILLIIL()V

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    if-eqz v3, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0plw;I)V

    invoke-virtual {v7, v1}, LX/0plw;->LJJIII(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const-string v0, "LyraxAndroidCameraCaptureBackend@8861.handleBackgroundCameraError$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final run$13(LY/ARunnableS3S0100100_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0plw;

    iget-wide v2, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v1, "LyraxAndroidCameraCaptureBackend@8861.handleBackgroundCameraError$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, -0x1bbc

    invoke-virtual {v4, v0, v2, v3}, LX/0plw;->LJJIIZI(IJ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS3S0100100_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0plw;

    iget-wide v3, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v0, "LyraxAndroidCameraCaptureBackend@8861.restartPreviewAfterNonFatalError$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, v6, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0plw;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-wide v1, v6, LX/0plw;->LLLI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, v6, LX/0plw;->LLJJJJ:LX/0pmJ;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/0plw;->LLJJJIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    invoke-virtual {v6, v1, v2}, LX/0plw;->LJJIJLIJ(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pmJ;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    :cond_1
    const-string v0, "LyraxAndroidCameraCaptureBackend@8861.restartPreviewAfterNonFatalError$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final run$15(LY/ARunnableS3S0100100_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0plw;

    iget-wide v2, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v1, "LyraxAndroidCameraCaptureBackend@8861.restartPreviewAfterNonFatalError$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, -0x1bbc

    invoke-virtual {v4, v0, v2, v3}, LX/0plw;->LJJIIZI(IJ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS3S0100100_23_I1;)V
    .locals 13

    iget-object v7, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-wide v1, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string p0, "KeepAliveCpuHint@17d6.startRenderThread$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_0
    new-instance v3, LX/02xh;

    const-string v0, "/proc/self/task"

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    array-length v6, v9

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v4, v9, v5

    const/4 v10, 0x0

    :try_start_0
    new-instance v11, Ljava/io/BufferedReader;

    new-instance v12, LX/03GM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "/proc/self/task/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/comm"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, LX/03GM;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v10

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v3

    :try_start_3
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v3

    :goto_3
    move-object v10, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const-string v0, "RenderThread"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :try_start_5
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_3
    const-wide/16 v3, 0x64

    :try_start_6
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0xa

    if-lt v8, v0, :cond_0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :goto_4
    invoke-static {v0, v1, v2, v7}, LX/0bFz;->LIZ(IJLandroid/content/Context;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catch_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS3S0100100_23_I1;)V
    .locals 5

    iget-wide v3, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    iget-object v1, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    sget-object v0, Lcom/ss/android/ugc/aweme/keepalive/KeepAliveReceiver;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "KeepAliveReceiver@70ab.com_ss_android_ugc_aweme_keepalive_KeepAliveReceiver__onReceive$___twin___$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v1, Lcom/ss/android/ugc/aweme/keepalive/KeepAliveReceiver;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS3S0100100_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0q0E;

    iget-wide v4, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v0, "LyraxVideoTextureBufferPool@623d.scheduleStatusCheck$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, v6, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v1, v6, LX/0q0E;->LJIILL:LX/0q0J;

    sget-object v0, LX/0q0J;->OPEN:LX/0q0J;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0q0E;->LJIJ:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_0

    iget-wide v1, v6, LX/0q0E;->LJJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iput-object v3, v6, LX/0q0E;->LJJI:LX/0pdN;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0q0E;->LIZ:LX/0pmu;

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "texture-pool owner handler lease was cancelled"

    invoke-virtual {v6, v0, v3}, LX/0q0E;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    const-string v0, "LyraxVideoTextureBufferPool@623d.scheduleStatusCheck$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v6}, LX/0q0E;->LJIIL()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "texture-pool idle cleanup failed"

    invoke-virtual {v6, v0, v1}, LX/0q0E;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v6}, LX/0q0E;->LJIIJJI()V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final run$19(LY/ARunnableS3S0100100_23_I1;)V
    .locals 9

    iget-object v8, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-wide v2, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string p0, "MeaningfulContentSnapshot@e2a4.takeScreenshot$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/16 v0, 0x258

    if-gt v4, v0, :cond_0

    if-gt v1, v0, :cond_0

    move-object v7, v8

    :goto_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v7, v0, v1, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    goto :goto_1

    :cond_0
    int-to-float v5, v0

    int-to-float v4, v4

    div-float v0, v5, v4

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v8, v4, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eq v7, v8, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data:image/jpeg;base64,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v3, v6, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS3S0100100_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;

    iget-wide v2, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EffectPlatformJniAdapter@69ae.releaseWithResult$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ(JZ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS3S0100100_23_I1;)V
    .locals 5

    iget-wide v3, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    iget-object v2, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "MeaningfulContentSnapshot@e2a4.takeScreenshot$1L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "FSPSnapshotBase64Bitmap"

    invoke-static {v3, v4, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIILJJIL(JLjava/util/Map;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS3S0100100_23_I1;)V
    .locals 4

    const-string v3, "LiveCoreImpl@98d7.setSeiCurrentShiftDiffTime$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-object v2, v0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    invoke-virtual {v2, v0, v1}, LX/0pFO;->setSeiCurrentShiftDiffTime(J)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS3S0100100_23_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    iget-wide v3, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v2, "LyraxPlayerImpl$registerListener$1@9b24.onAudioRenderStallStart$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pZM;->AUDIO:LX/0pZM;

    invoke-virtual {v1, v0, v3, p0}, LX/0pZO;->LJI(LX/0pZM;J)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS3S0100100_23_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    iget-wide v3, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v2, "LyraxPlayerImpl$registerListener$1@9b24.onAudioRenderStallEnd$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pZM;->AUDIO:LX/0pZM;

    invoke-virtual {v1, v0, v3, p0}, LX/0pZO;->LJFF(LX/0pZM;J)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS3S0100100_23_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    iget-wide v2, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v1, "LyraxPlayerImpl@4aa5.setNtpTimeDiff$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v0, :cond_0

    iput-wide v2, v0, LX/0pZO;->LJJZZI:J

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS3S0100100_23_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    iget-wide v3, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v2, "LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onRenderStallEnd$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pZM;->VIDEO:LX/0pZM;

    invoke-virtual {v1, v0, v3, p0}, LX/0pZO;->LJFF(LX/0pZM;J)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS3S0100100_23_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    iget-wide v3, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v2, "LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onRenderStallStart$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pZM;->VIDEO:LX/0pZM;

    invoke-virtual {v1, v0, v3, p0}, LX/0pZO;->LJI(LX/0pZM;J)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS3S0100100_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pXy;

    iget-wide v2, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v4, "LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onFirstFrameRendered$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0pXy;->LJJIIJZLJL:LX/0paL;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pZP;

    iget-object v1, v0, LX/0pZP;->LLJJIJI:LX/0IbD;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0IbD;->vy(Z)V

    :cond_0
    iget-object v1, v5, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v1, :cond_1

    sget-object v0, LX/0pZK;->LyraxPlayerPullLocation_Render:LX/0pZK;

    invoke-virtual {v1, v0, v2, v3}, LX/0pZO;->LIZJ(LX/0pZK;J)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS3S0100100_23_I1;)V
    .locals 3

    const-string v2, "CameraVideoCapturer@5496.onTextureFrame$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S0100100_23_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS3S0100100_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;

    iget-wide v2, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EffectPlatformJniAdapter@69ae.releaseWithResult$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ(JZ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS3S0100100_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0ply;

    iget-wide v2, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxCaptureGlResourceOwner@1037.runFencedFrameRelease$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v5, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v5, LX/0ply;->LJI:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " OES fence return dispatch rejected; resource retained"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v4, v0}, LX/0ply;->LJJIIZ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    const-string v0, "LyraxCaptureGlResourceOwner@1037.runFencedFrameRelease$2L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final run$5(LY/ARunnableS3S0100100_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ply;

    iget-wide v1, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxCaptureGlResourceOwner@1037.runFrameRelease$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/0ply;->LJIJ(J)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS3S0100100_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0plw;

    iget-wide v1, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v0, "LyraxAndroidCameraCaptureBackend@8861.onFrameCaptured$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/0plw;->LJIJJ(J)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS3S0100100_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0plw;

    iget-wide v1, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v0, "LyraxAndroidCameraCaptureBackend@8861.onCaptureGlFrameReturned$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/0plw;->LJIJJ(J)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS3S0100100_23_I1;)V
    .locals 9

    iget-object v8, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0plw;

    iget-wide v5, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v0, "LyraxAndroidCameraCaptureBackend@8861.onInfo$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v8, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v8, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0plw;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-wide v1, v8, LX/0plw;->LLLI:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0plw;->LLLIILIL:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0plw;->LLJJJJ:LX/0pmJ;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v8, v0}, LX/0plw;->LJIILIIL(LX/0pmJ;)LX/0pm9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0pm9;->LIZ:LX/1VkC;

    iget-object v4, v0, LX/0pm9;->LIZIZ:Ljava/util/UUID;

    iget-object v3, v8, LX/0plw;->LLJJJIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v3, :cond_1

    iget-object v1, v7, LX/1VkC;->LJII:Ljava/util/UUID;

    new-instance v0, LX/0pm5;

    invoke-direct {v0, v8, v5, v6, v7}, LX/0pm5;-><init>(LX/0plw;JLX/1VkC;)V

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateCameraProviderCaptureListener(Ljava/util/UUID;LX/1VkR;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateCameraProviderState(Ljava/util/UUID;Z)V

    iget-object v1, v7, LX/1VkC;->LJII:Ljava/util/UUID;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateCameraProviderState(Ljava/util/UUID;Z)V

    invoke-virtual {v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateCameraSurface()V

    iput-boolean v2, v8, LX/0plw;->LLLIILIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    const-string v0, "LyraxAndroidCameraCaptureBackend@8861.onInfo$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final run$9(LY/ARunnableS3S0100100_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0plw;

    iget-wide v2, p0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const-string v0, "LyraxAndroidCameraCaptureBackend@8861.onCaptureStarted$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v6, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v6, LX/0plw;->LLJLLL:Z

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0plw;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-wide v4, v6, LX/0plw;->LLLI:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v1

    iget-object v1, v6, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v5, v6, LX/0plw;->LLJJJJ:LX/0pmJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v4, v6, LX/0plw;->LLJJJIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4, p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState(Z)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_2
    const-string v0, "LyraxAndroidCameraCaptureBackend@8861.onCaptureStarted$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v6, v4, v5}, LX/0plw;->LJJIJLIJ(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pmJ;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->getPlatformCode()I

    move-result v1

    const-string v0, "TECamera preview start failed"

    invoke-virtual {v6, v1, v0}, LX/0plw;->onError(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v2, v3}, LX/0plw;->LJJII(J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ARunnableS0S0200200_23_I1;

    iget-object v1, v1, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    invoke-virtual {v1}, LX/0pTV;->LLIL()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-boolean v1, LX/0pLF;->LIZ:Z

    const/high16 v5, -0x41000000    # -0.5f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v1, :cond_8

    iget-object v1, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ARunnableS0S0200200_23_I1;

    iget-object v1, v1, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget-object v7, v1, LX/0pTV;->LLZLLLL:LX/0pTr;

    iget v10, v1, LX/0pTV;->LLLILZ:I

    iget-boolean v8, v1, LX/0pOA;->LLJLLIL:Z

    iget-boolean v6, v1, LX/0pOA;->LLJLLL:Z

    iget-object v3, v1, LX/0pTV;->LLLJ:[F

    iget-object v1, v7, LX/0pTr;->LIZ:Landroid/graphics/Matrix;

    if-eqz v1, :cond_4

    iget v1, v7, LX/0pTr;->LIZIZ:I

    if-ne v1, v10, :cond_4

    iget-boolean v1, v7, LX/0pTr;->LIZJ:Z

    if-ne v1, v8, :cond_4

    iget-boolean v1, v7, LX/0pTr;->LIZLLL:Z

    if-ne v1, v6, :cond_4

    if-nez v3, :cond_0

    iget-object v1, v7, LX/0pTr;->LJ:[F

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v7, LX/0pTr;->LJ:[F

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    :goto_0
    iget-object v1, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ARunnableS0S0200200_23_I1;

    iget-object v1, v1, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget-object v1, v1, LX/0pTV;->LLZLLLL:LX/0pTr;

    iget-object v8, v1, LX/0pTr;->LIZ:Landroid/graphics/Matrix;

    :goto_1
    iget-object v1, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ARunnableS0S0200200_23_I1;

    iget-object v1, v1, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget-boolean v1, v1, LX/0pTV;->LLLLIILLL:Z

    if-eqz v1, :cond_3

    iget-object v2, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LY/ARunnableS0S0200200_23_I1;

    iget-object v3, v2, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pTV;

    iget-object v1, v3, LX/0pTV;->LLLLIIL:LX/0pOE;

    if-eqz v1, :cond_3

    iget v4, v1, LX/0pOE;->LIZIZ:I

    const/4 v5, 0x0

    iget v6, v3, LX/0pOA;->LLJJJIL:I

    iget v7, v3, LX/0pOA;->LLJJJJ:I

    iget-wide v9, v0, LY/ARunnableS3S0100100_23_I1;->j1:J

    iget-wide v11, v2, LY/ARunnableS0S0200200_23_I1;->j2:J

    const-wide/16 v13, 0x0

    invoke-virtual/range {v3 .. v14}, LX/0pOA;->LLJIJIL(IZIILandroid/graphics/Matrix;JJJ)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ARunnableS0S0200200_23_I1;

    iget-object v1, v1, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget-boolean v1, v1, LX/0pTV;->LLLLIILLL:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LY/ARunnableS0S0200200_23_I1;

    iget-object v3, v2, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pTV;

    iget-object v1, v3, LX/0pTV;->LLLLIIIILLL:LX/0pOE;

    if-eqz v1, :cond_2

    iget v4, v1, LX/0pOE;->LIZIZ:I

    const/4 v5, 0x0

    iget v6, v3, LX/0pOA;->LLJJJIL:I

    iget v7, v3, LX/0pOA;->LLJJJJ:I

    iget-wide v9, v0, LY/ARunnableS3S0100100_23_I1;->j1:J

    iget-wide v11, v2, LY/ARunnableS0S0200200_23_I1;->j2:J

    const-wide/16 v13, 0x0

    invoke-virtual/range {v3 .. v14}, LX/0pOA;->LLJIJIL(IZIILandroid/graphics/Matrix;JJJ)V

    return-void

    :cond_4
    iput v10, v7, LX/0pTr;->LIZIZ:I

    iput-boolean v8, v7, LX/0pTr;->LIZJ:Z

    iput-boolean v6, v7, LX/0pTr;->LIZLLL:Z

    if-eqz v3, :cond_7

    array-length v1, v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    :goto_2
    iput-object v1, v7, LX/0pTr;->LJ:[F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v9, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float v1, v10

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    if-eqz v8, :cond_6

    const/high16 v1, -0x40800000    # -1.0f

    :goto_3
    if-eqz v6, :cond_5

    const/high16 v4, -0x40800000    # -1.0f

    :cond_5
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v2, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v3}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iput-object v2, v7, LX/0pTr;->LIZ:Landroid/graphics/Matrix;

    goto/16 :goto_0

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8, v9, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ARunnableS0S0200200_23_I1;

    iget-object v1, v1, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget v1, v1, LX/0pTV;->LLLILZ:I

    int-to-float v1, v1

    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v1, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ARunnableS0S0200200_23_I1;

    iget-object v3, v1, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pTV;

    iget-boolean v1, v3, LX/0pOA;->LLJLLIL:Z

    if-eqz v1, :cond_a

    const/high16 v2, -0x40800000    # -1.0f

    :goto_4
    iget-boolean v1, v3, LX/0pOA;->LLJLLL:Z

    if-eqz v1, :cond_9

    const/high16 v4, -0x40800000    # -1.0f

    :cond_9
    invoke-virtual {v8, v2, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v8, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ARunnableS0S0200200_23_I1;

    iget-object v1, v1, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget-object v1, v1, LX/0pTV;->LLLJ:[F

    invoke-static {v1}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    goto/16 :goto_1

    :cond_a
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_b
    iget-object v1, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ARunnableS0S0200200_23_I1;

    iget-object v1, v1, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget-boolean v1, v1, LX/0pTV;->LLLLIILLL:Z

    if-eqz v1, :cond_c

    iget-object v2, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LY/ARunnableS0S0200200_23_I1;

    iget-object v3, v2, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pTV;

    iget-object v1, v3, LX/0pTV;->LLLLIIL:LX/0pOE;

    if-eqz v1, :cond_c

    iget v4, v1, LX/0pOE;->LIZIZ:I

    const/4 v5, 0x0

    iget v6, v3, LX/0pOA;->LLJJJIL:I

    iget v7, v3, LX/0pOA;->LLJJJJ:I

    iget v8, v3, LX/0pTV;->LLLILZ:I

    iget-object v9, v3, LX/0pTV;->LLLJ:[F

    iget-wide v10, v0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const/4 v12, 0x0

    iget-wide v13, v2, LY/ARunnableS0S0200200_23_I1;->j2:J

    iget-wide v15, v2, LY/ARunnableS0S0200200_23_I1;->j3:J

    invoke-virtual/range {v3 .. v16}, LX/0pOA;->LLJI(IZIII[FJLandroid/os/Bundle;JJ)I

    return-void

    :cond_c
    iget-object v1, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ARunnableS0S0200200_23_I1;

    iget-object v1, v1, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget-boolean v1, v1, LX/0pTV;->LLLLIILLL:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LY/ARunnableS3S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LY/ARunnableS0S0200200_23_I1;

    iget-object v3, v2, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pTV;

    iget-object v1, v3, LX/0pTV;->LLLLIIIILLL:LX/0pOE;

    if-eqz v1, :cond_2

    iget v4, v1, LX/0pOE;->LIZIZ:I

    const/4 v5, 0x0

    iget v6, v3, LX/0pOA;->LLJJJIL:I

    iget v7, v3, LX/0pOA;->LLJJJJ:I

    iget v8, v3, LX/0pTV;->LLLILZ:I

    iget-object v9, v3, LX/0pTV;->LLLJ:[F

    iget-wide v10, v0, LY/ARunnableS3S0100100_23_I1;->j1:J

    const/4 v12, 0x0

    iget-wide v13, v2, LY/ARunnableS0S0200200_23_I1;->j2:J

    iget-wide v15, v2, LY/ARunnableS0S0200200_23_I1;->j3:J

    invoke-virtual/range {v3 .. v16}, LX/0pOA;->LLJI(IZIII[FJLandroid/os/Bundle;JJ)I

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S0100100_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$0(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$1(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$2(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$3(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$4(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$5(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$6(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$7(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$8(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$9(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$10(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$11(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$12(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$13(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$14(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$15(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$16(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$17(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$18(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$19(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$20(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$21(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$22(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$23(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$24(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$25(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$26(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$27(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS3S0100100_23_I1;->run$28(LY/ARunnableS3S0100100_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS3S0100100_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
