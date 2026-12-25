.class public final Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

.field public LIZIZ:J

.field public final LIZJ:[B

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I


# direct methods
.method public constructor <init>(II[BIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-object p3, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LIZJ:[B

    iput p4, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LIZLLL:I

    iput p5, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LJ:I

    iput p6, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LJFF:I

    iput p7, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LJI:I

    iput p8, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LJII:I

    return-void

    :cond_0
    const-string v0, "Effect captured image"

    invoke-static {p1, p2, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public getBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LIZJ:[B

    return-object v0
.end method

.method public getFormat()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LJI:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LJ:I

    return v0
.end method

.method public getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LJII:I

    return v0
.end method

.method public getStride()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LJFF:I

    return v0
.end method

.method public getToken()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LIZIZ:J

    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LIZLLL:I

    return v0
.end method
