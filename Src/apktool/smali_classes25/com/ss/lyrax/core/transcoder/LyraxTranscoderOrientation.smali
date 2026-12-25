.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;->LIZ:F

    iput p2, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;->LIZIZ:F

    iput p3, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;->LIZJ:F

    return-void
.end method


# virtual methods
.method public getOrientationX()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;->LIZ:F

    return v0
.end method

.method public getOrientationY()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;->LIZIZ:F

    return v0
.end method

.method public getOrientationZ()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;->LIZJ:F

    return v0
.end method
