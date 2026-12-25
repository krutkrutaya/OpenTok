.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F

.field public LJIILJJIL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x168

    iput v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZ:I

    const/16 v0, 0x280

    iput v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZIZ:I

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZJ:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZLLL:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJ:I

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;->H264:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;

    return-void
.end method


# virtual methods
.method public getBitrateKBPS()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJ:I

    return v0
.end method

.method public getEnableBFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJI:Z

    return v0
.end method

.method public getFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZJ:I

    return v0
.end method

.method public getGop()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZLLL:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZIZ:I

    return v0
.end method

.method public getMaxBitrateKBPS()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIIIZZ:I

    return v0
.end method

.method public getMinBitrateKBPS()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJII:I

    return v0
.end method

.method public getRoiH()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIILJJIL:F

    return v0
.end method

.method public getRoiW()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIILIIL:F

    return v0
.end method

.method public getRoiX()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIJJI:F

    return v0
.end method

.method public getRoiY()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIL:F

    return v0
.end method

.method public getUpgradeHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIJ:I

    return v0
.end method

.method public getUpgradeWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIIZ:I

    return v0
.end method

.method public getVideoCodecType()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZ:I

    return v0
.end method
