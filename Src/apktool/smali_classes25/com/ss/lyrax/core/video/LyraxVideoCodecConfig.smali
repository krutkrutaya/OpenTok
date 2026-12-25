.class public Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

.field public LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/video/LyraxVideoCodecType;Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->AUTO:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    iput-object p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    iput-object p2, p0, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    return-void
.end method


# virtual methods
.method public getCodecMode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->value()I

    move-result v0

    return v0
.end method

.method public getCodecType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->value()I

    move-result v0

    return v0
.end method
