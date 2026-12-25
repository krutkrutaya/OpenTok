.class public Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;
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

.method public static create(IIIII)Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;-><init>()V

    iput p0, v0, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZ:I

    iput p1, v0, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZIZ:I

    iput p2, v0, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZJ:I

    iput p3, v0, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZLLL:I

    iput p4, v0, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LJ:I

    return-object v0
.end method


# virtual methods
.method public getDownThresholdKbps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LJ:I

    return v0
.end method

.method public getFramerate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZJ:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZIZ:I

    return v0
.end method

.method public getUpThresholdKbps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZLLL:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZ:I

    return v0
.end method
