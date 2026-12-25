.class public Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mVideoBiteRate:I

.field public mVideoFps:I

.field public mVideoHeight:I

.field public mVideoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoBiteRate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->mVideoBiteRate:I

    return v0
.end method

.method public getVideoFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->mVideoFps:I

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->mVideoHeight:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->mVideoWidth:I

    return v0
.end method

.method public setVideoBiteRate(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->mVideoBiteRate:I

    return-object p0
.end method

.method public setVideoFps(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->mVideoFps:I

    return-object p0
.end method

.method public setVideoHeight(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->mVideoHeight:I

    return-object p0
.end method

.method public setVideoWidth(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->mVideoWidth:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AuxStreamEncodeConfig{mVideoWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->mVideoWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mVideoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->mVideoHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mVideoFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->mVideoFps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mVideoBiteRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->mVideoBiteRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
