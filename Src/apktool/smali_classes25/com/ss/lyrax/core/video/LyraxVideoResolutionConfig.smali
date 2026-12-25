.class public Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaultKbps()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFramerate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZJ:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZIZ:I

    return v0
.end method

.method public getMaxKbps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZLLL:I

    return v0
.end method

.method public getMinKbps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LJ:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZ:I

    return v0
.end method
