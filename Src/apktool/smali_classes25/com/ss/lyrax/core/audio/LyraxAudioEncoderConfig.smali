.class public Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

.field public LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

.field public LIZJ:I

.field public LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

.field public LJ:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

.field public final LJFF:Z

.field public LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;->AUDIO_SAMPLE_RATE_AUTO:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    iput-object v5, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    sget-object v4, Lcom/ss/lyrax/core/audio/LyraxAudioChannel;->AUTO:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    iput-object v4, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    const/16 v3, 0x40

    iput v3, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZJ:I

    sget-object v2, Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;->OPUS:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iput-object v2, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    sget-object v1, Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;->AACLC:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJII:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJIIIIZZ:Z

    iput-object v5, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    iput-object v4, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    iput v3, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZJ:I

    iput-object v2, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iput-object v1, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    iput-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJII:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJIIIIZZ:Z

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;Lcom/ss/lyrax/core/audio/LyraxAudioChannel;ILcom/ss/lyrax/core/audio/LyraxAudioCodecType;Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;->AUDIO_SAMPLE_RATE_AUTO:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    iput-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioChannel;->AUTO:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    iput-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    const/16 v0, 0x40

    iput v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZJ:I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;->OPUS:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iput-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJII:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJIIIIZZ:Z

    iput-object p1, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    iput-object p2, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    iput p3, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZJ:I

    iput-object p4, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iput-object p5, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    iput-boolean p6, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJFF:Z

    iput-boolean p7, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJI:Z

    iput-boolean p8, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public getAACCodecProfile()Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    return-object v0
.end method

.method public getAacBitrateMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAacEncType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAacPerfOptLevel()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAacSbrHeaderInterval()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBitrateKbps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZJ:I

    return v0
.end method

.method public getChannelNum()Lcom/ss/lyrax/core/audio/LyraxAudioChannel;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    return-object v0
.end method

.method public getCodecType()Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    return-object v0
.end method

.method public getEnableAacLowLevelOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJIIIIZZ:Z

    return v0
.end method

.method public getEnableAacSbrOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJII:Z

    return v0
.end method

.method public getResetPreEncoderConfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJFF:Z

    return v0
.end method

.method public getSampleRate()Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    return-object v0
.end method

.method public getUseDtx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJIIIZ:Z

    return v0
.end method

.method public getUserCodecPriority()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJI:Z

    return v0
.end method
