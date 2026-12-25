.class public abstract LX/0phK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:D


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x6

    iput v0, p0, LX/0phK;->LIZIZ:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0phK;->LIZLLL:D

    const-string v3, "roi_on"

    invoke-virtual {p1, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0phK;->LIZ:I

    const-string/jumbo v0, "video_lossless_encode"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v2

    iget v1, p0, LX/0phK;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    const/16 v0, -0x67

    iput v0, p0, LX/0phK;->LIZ:I

    invoke-virtual {p1, v3, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :cond_0
    const-string v2, "roi_qp"

    invoke-virtual {p1, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, -0x64

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0phK;->LIZIZ:I

    :cond_1
    const-string v1, "roi_bitrate_ratio"

    invoke-virtual {p1, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/0phK;->LIZLLL:D

    :cond_2
    const-string v1, "roi_stretch"

    invoke-virtual {p1, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0phK;->LIZJ:Z

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "roi enabled: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0phK;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", roi qp: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0phK;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate ratio: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0phK;->LIZLLL:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", stretch roi: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0phK;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HardwareVideoEncodeRoi"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)LX/0phK;
    .locals 7

    const-string v6, "roi_settings"

    invoke-virtual {p1, v6}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBundle(Ljava/lang/String;)Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    const-string v3, "roi_on"

    invoke-virtual {v5, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    return-object v4

    :cond_1
    const-string v0, "OMX.qcom."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0phL;

    invoke-direct {v1, v5}, LX/0phL;-><init>(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :goto_0
    invoke-virtual {v5, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1, v6, v5}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBundle(Ljava/lang/String;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    return-object v4

    :cond_2
    const-string v0, "OMX.hisi."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0phM;

    invoke-direct {v1, v5}, LX/0phM;-><init>(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    goto :goto_0

    :cond_3
    const/16 v0, -0x66

    invoke-virtual {v5, v3, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    move-object v1, v4

    goto :goto_0

    :cond_4
    return-object v1
.end method


# virtual methods
.method public abstract LIZ(Landroid/media/MediaCodec;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z
.end method

.method public abstract LIZIZ(Landroid/media/MediaFormat;)V
.end method

.method public abstract LIZLLL(Landroid/media/MediaCodec;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
.end method
