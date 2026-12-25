.class public Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LJ:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZJ:Ljava/lang/String;

    new-instance v0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZ:Z

    iput-object p2, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;

    iput-boolean p5, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LJ:Z

    return-void
.end method


# virtual methods
.method public getEnableLowLatencyPush()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZ:Z

    return v0
.end method

.method public getIsUsingInitialParams()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LJ:Z

    return v0
.end method

.method public getLlsAacEncoderConfig()Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;

    return-object v0
.end method

.method public getLlsStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getLlsStreamToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
