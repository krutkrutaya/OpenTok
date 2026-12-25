.class public final LX/0pM4;
.super LX/0pOA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public LLJZIJLIL:I

.field public LLL:[F

.field public final LLLF:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public LLLFF:Z

.field public final synthetic LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;LX/0pOD;Landroid/os/Handler;)V
    .locals 2

    iput-object p1, p0, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, LX/0pOA;-><init>(LX/0pOD;Landroid/os/Handler;Landroid/os/Handler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pOA;->LLJJL:Z

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(I)V

    iput-object v1, p0, LX/0pM4;->LLLF:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    return-void
.end method

.method public static synthetic LLJJ(LX/0pM4;IIII[FJLandroid/os/Bundle;JJ)I
    .locals 14

    const/4 v2, 0x0

    move-wide/from16 v10, p9

    move-object/from16 v9, p8

    move-wide/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move v1, p1

    move-wide/from16 v12, p11

    move-object v0, p0

    invoke-super/range {v0 .. v13}, LX/0pOA;->LLJI(IZIII[FJLandroid/os/Bundle;JJ)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LLIZ()F
    .locals 1

    iget-object v0, p0, LX/0pM4;->LLLF:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    return v0
.end method

.method public final LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    move-wide v5, p5

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0pIX;->LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I

    move-result v0

    return v0
.end method

.method public final LLJI(IZIII[FJLandroid/os/Bundle;JJ)I
    .locals 14

    const/4 v3, 0x1

    new-array v11, v3, [I

    const/4 v2, 0x0

    const/4 v0, -0x1

    aput v0, v11, v2

    move-object v4, p0

    iget-object v0, v4, LX/0pM4;->LLLF:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    iget-boolean v0, v4, LX/0pM4;->LLLFF:Z

    if-nez v0, :cond_0

    iput-boolean v3, v4, LX/0pM4;->LLLFF:Z

    :cond_0
    iget-boolean v0, v4, LX/0pOA;->LLJLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0pOA;->LLJJL:Z

    if-nez v0, :cond_2

    :cond_1
    iget v0, v4, LX/0pOA;->LLJJJJLIIL:I

    if-ne v0, v3, :cond_2

    iget-object v1, v4, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    if-ne v0, v3, :cond_2

    move/from16 v0, p5

    iput v0, v4, LX/0pM4;->LLJZIJLIL:I

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0pM4;->LLL:[F

    iget-object v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    new-instance v3, LX/0pM5;

    move-wide/from16 v9, p7

    move/from16 v5, p4

    move/from16 v6, p3

    move/from16 v8, p2

    move-wide/from16 v12, p12

    move v7, p1

    invoke-direct/range {v3 .. v13}, LX/0pM5;-><init>(LX/0pM4;IIIZJ[IJ)V

    invoke-static {v0, v3}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    aget v0, v11, v2

    return v0

    :cond_2
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "LiveStreamVideoCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop frame: mBufferAlreadyReturn "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0pOA;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mStatus "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0pOA;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", LiveStreamVideoCapture.this.mStatus "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget v0, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x5

    const/16 v8, 0x17

    const/16 v9, 0x2710

    invoke-static/range {v4 .. v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_3
    aget v0, v11, v2

    return v0
.end method

.method public final LLJJI(J)I
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v4, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFFI:LX/0pOE;

    const/4 v3, -0x1

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget v2, v4, LX/0pOE;->LIZJ:I

    iget v1, v4, LX/0pOE;->LIZLLL:I

    const/4 v0, 0x1

    if-lt v2, v0, :cond_1

    if-lt v1, v0, :cond_1

    iget-boolean v0, v5, LX/0pOA;->LLJLL:Z

    if-eqz v0, :cond_1

    iget v6, v4, LX/0pOE;->LIZIZ:I

    const/4 v7, 0x0

    iget v8, v4, LX/0pOE;->LIZJ:I

    iget v9, v4, LX/0pOE;->LIZLLL:I

    iget v10, v5, LX/0pM4;->LLJZIJLIL:I

    iget-object v11, v5, LX/0pM4;->LLL:[F

    const/4 v14, 0x0

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    move-wide/from16 v12, p1

    invoke-super/range {v5 .. v18}, LX/0pOA;->LLJI(IZIII[FJLandroid/os/Bundle;JJ)I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, v5, LX/0pOA;->LLJLL:Z

    if-eqz v0, :cond_2

    const-string v1, "never push any frame."

    :goto_0
    const-string v0, "LiveStreamVideoCapture"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const-string v1, "current texture not return."

    goto :goto_0
.end method

.method public final declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pOA;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pM4;->LLLFF:Z

    invoke-super {p0}, LX/0pOA;->release()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0pM4;->LLLFFI:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
