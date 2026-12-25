.class public final LX/0pHf;
.super LX/0pOA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final LLJZIJLIL:LY/ARunnableS52S0200000_23_I1;

.field public LLL:J

.field public LLLF:I

.field public final synthetic LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;LX/0pOD;Landroid/os/Handler;)V
    .locals 2

    iput-object p1, p0, LX/0pHf;->LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, LX/0pOA;-><init>(LX/0pOD;Landroid/os/Handler;Landroid/os/Handler;)V

    const/16 v0, 0x1e

    iput v0, p0, LX/0pHf;->LLLF:I

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJI()V

    iget v0, p1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLIL:I

    if-lez v0, :cond_0

    iput v0, p0, LX/0pHf;->LLLF:I

    :cond_0
    const/16 v1, 0x3e8

    iget v0, p0, LX/0pHf;->LLLF:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    iput-wide v0, p0, LX/0pHf;->LLL:J

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pHf;->LLJZIJLIL:LY/ARunnableS52S0200000_23_I1;

    return-void
.end method


# virtual methods
.method public final LLIZ()F
    .locals 1

    iget v0, p0, LX/0pHf;->LLLF:I

    int-to-float v0, v0

    return v0
.end method

.method public final LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0pHf;->LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    move-wide v5, p5

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0pIX;->LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I

    move-result v0

    return v0
.end method

.method public final LLJ(III)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/0pOA;->LLJ(III)V

    iget-object v2, p0, LX/0pHf;->LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iput p1, v2, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLIL:I

    iput p2, v2, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLILLLLZIIL:I

    iput p3, p0, LX/0pOA;->LLJJJJJIL:I

    iget v0, v2, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLIL:I

    if-lez v0, :cond_0

    iput v0, p0, LX/0pHf;->LLLF:I

    :goto_0
    const/16 v1, 0x3e8

    iget v0, p0, LX/0pHf;->LLLF:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    iput-wide v0, p0, LX/0pHf;->LLL:J

    iget-object v1, v2, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iget-object v0, p0, LX/0pHf;->LLJZIJLIL:LY/ARunnableS52S0200000_23_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RadioModeVideoCapture started: width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStreamVideoCapture"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p3, p0, LX/0pHf;->LLLF:I

    goto :goto_0
.end method

.method public final stop()V
    .locals 2

    invoke-super {p0}, LX/0pOA;->stop()V

    iget-object v0, p0, LX/0pHf;->LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iget-object v0, p0, LX/0pHf;->LLJZIJLIL:LY/ARunnableS52S0200000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v1, "LiveStreamVideoCapture"

    const-string v0, "RadioModeVideoCapture stopped"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
