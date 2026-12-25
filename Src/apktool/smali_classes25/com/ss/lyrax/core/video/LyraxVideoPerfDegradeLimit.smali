.class public Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;->LIZ:I

    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;->LIZIZ:I

    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;->LIZJ:I

    iput p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;->LIZIZ:I

    iput p3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;->LIZJ:I

    return-void
.end method


# virtual methods
.method public getMaxFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;->LIZJ:I

    return v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;->LIZIZ:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;->LIZ:I

    return v0
.end method
