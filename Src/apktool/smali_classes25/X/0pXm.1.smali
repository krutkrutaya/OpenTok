.class public final LX/0pXm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[F)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILLIIL(J)Z

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getOriginalCaptureTimestampMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJJI(J)Z

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getOriginalEffectTimestampMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIL(J)Z

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILIIL(Lcom/ss/lyrax/core/video/LyraxVideoRotation;)Z

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJII(Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)Z

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPipelineEvents()[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIZ:[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    :cond_0
    iput-object v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZLLL:[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    invoke-virtual {p1, p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILL([F)Z

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v1, -0x2

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, p0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v2
.end method

.method public static LIZLLL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object p0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    const/4 v1, -0x3

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 3

    const/4 v2, 0x0

    const-string v1, "platform released"

    const/4 v0, -0x5

    invoke-static {v0, v2, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method
