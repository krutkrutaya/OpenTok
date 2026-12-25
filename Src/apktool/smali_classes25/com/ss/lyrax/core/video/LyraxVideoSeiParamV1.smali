.class public Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[B

.field public LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;->LIZJ:I

    return-void
.end method

.method public constructor <init>(I[BZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;->LIZJ:I

    iput-object p2, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;->LIZ:[B

    iput p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;->LIZJ:I

    iput-boolean p3, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public EnableParallelMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;->LIZLLL:Z

    return v0
.end method

.method public getChannelId()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;->LIZIZ:I

    return v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;->LIZJ:I

    return v0
.end method

.method public getSeiData()[B
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;->LIZ:[B

    return-object v0
.end method
