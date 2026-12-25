.class public Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;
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
.method public getDownThresholdKbps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LJ:I

    return v0
.end method

.method public getFramerate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZJ:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZIZ:I

    return v0
.end method

.method public getUpThresholdKbps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZLLL:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZ:I

    return v0
.end method
