.class public Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingType;

.field public LIZJ:LX/0pp1;

.field public LIZLLL:LX/0pp8;

.field public LJ:LX/0pp0;

.field public LJFF:LX/0ppJ;

.field public LJI:LX/0ppG;

.field public LJII:LX/0ppD;

.field public LJIIIIZZ:LX/0pow;

.field public LJIIIZ:Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Lorg/json/JSONObject;

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ppK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingType;->STREAM_MIXING_BY_SERVER:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingType;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZIZ:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingType;

    return-void
.end method

.method public static LIZ()Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
    .locals 10

    new-instance v9, LX/0pp1;

    invoke-direct {v9}, LX/0pp1;-><init>()V

    sget-object v0, LX/0pp3;->MIXED_STREAM_VIDEO_CODEC_TYPE_H264:LX/0pp3;

    iput-object v0, v9, LX/0pp1;->LIZ:LX/0pp3;

    const/16 v0, 0xf

    iput v0, v9, LX/0pp1;->LIZIZ:I

    const/4 v1, 0x2

    iput v1, v9, LX/0pp1;->LIZJ:I

    const/4 v3, 0x0

    iput-boolean v3, v9, LX/0pp1;->LJI:Z

    const/16 v0, 0x280

    iput v0, v9, LX/0pp1;->LJFF:I

    const/16 v0, 0x168

    iput v0, v9, LX/0pp1;->LJ:I

    const/16 v0, 0x1f4

    iput v0, v9, LX/0pp1;->LIZLLL:I

    iput v3, v9, LX/0pp1;->LJII:I

    iput v3, v9, LX/0pp1;->LJIIIIZZ:I

    const/4 v0, 0x0

    iput v0, v9, LX/0pp1;->LJIIIZ:F

    iput v0, v9, LX/0pp1;->LJIIJ:F

    iput v0, v9, LX/0pp1;->LJIIJJI:F

    iput v0, v9, LX/0pp1;->LJIIL:F

    new-instance v8, LX/0pp8;

    invoke-direct {v8}, LX/0pp8;-><init>()V

    sget-object v0, LX/0ppC;->MIXED_STREAM_AUDIO_CODEC_TYPE_AAC:LX/0ppC;

    iput-object v0, v8, LX/0pp8;->LIZ:LX/0ppC;

    iput v1, v8, LX/0pp8;->LJ:I

    const/16 v0, 0x40

    iput v0, v8, LX/0pp8;->LIZIZ:I

    const v0, 0xbb80

    iput v0, v8, LX/0pp8;->LIZLLL:I

    sget-object v0, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_LC:LX/0pp2;

    iput-object v0, v8, LX/0pp8;->LJFF:LX/0pp2;

    new-instance v7, LX/0pp0;

    invoke-direct {v7}, LX/0pp0;-><init>()V

    iput-boolean v3, v7, LX/0pp0;->LIZ:Z

    sget-object v0, LX/0pp4;->MIXED_STREAM_SEI_CONTENT_MODE_DEFAULT:LX/0pp4;

    iput-object v0, v7, LX/0pp0;->LJI:LX/0pp4;

    iput-boolean v3, v7, LX/0pp0;->LJFF:Z

    iput v3, v7, LX/0pp0;->LIZJ:I

    iput-boolean v3, v7, LX/0pp0;->LIZLLL:Z

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, v7, LX/0pp0;->LJ:[I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v7, LX/0pp0;->LIZIZ:F

    const/16 v0, 0x64

    iput v0, v7, LX/0pp0;->LJII:I

    const-string v2, ""

    iput-object v2, v7, LX/0pp0;->LJIIIIZZ:Ljava/lang/String;

    new-instance v6, LX/0ppG;

    invoke-direct {v6}, LX/0ppG;-><init>()V

    iput-object v2, v6, LX/0ppG;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0pp7;->MIXED_STREAM_SYNC_STRATEGY_NO_SYNC:LX/0pp7;

    iput-object v0, v6, LX/0ppG;->LIZ:LX/0pp7;

    const/16 v0, 0x7d0

    iput v0, v6, LX/0ppG;->LIZIZ:I

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0ppG;->LIZJ:Z

    new-instance v5, LX/0ppJ;

    invoke-direct {v5}, LX/0ppJ;-><init>()V

    iput-boolean v1, v5, LX/0ppJ;->LIZ:Z

    sget-object v0, LX/0ppB;->MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_I420:LX/0ppB;

    iput-object v0, v5, LX/0ppJ;->LIZIZ:LX/0ppB;

    new-instance v4, LX/0ppD;

    invoke-direct {v4}, LX/0ppD;-><init>()V

    iput-boolean v3, v4, LX/0ppD;->LIZ:Z

    new-instance v3, LX/0pow;

    invoke-direct {v3}, LX/0pow;-><init>()V

    const-string v0, "#000000"

    iput-object v0, v3, LX/0pow;->LJFF:Ljava/lang/String;

    iput-object v2, v3, LX/0pow;->LIZJ:Ljava/lang/String;

    new-instance v2, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;

    invoke-direct {v2}, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;-><init>()V

    iput-boolean v1, v2, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;->LIZJ:Z

    new-instance v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;-><init>()V

    iput-object v8, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    iput-object v9, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iput-object v7, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    iput-object v6, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJI:LX/0ppG;

    iput-object v5, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJFF:LX/0ppJ;

    iput-object v4, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    iput-object v3, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZ:Ljava/lang/String;

    iput-object v2, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIZ:Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x14
    .end array-data
.end method


# virtual methods
.method public getMixedStreamAdvancedConfig()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getMixedStreamAudioConfigAudioProfile()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pp8;->LJFF:LX/0pp2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pp2;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public getMixedStreamAudioConfigChannels()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp8;->LJ:I

    return v0
.end method

.method public getMixedStreamAudioConfigCodec()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pp8;->LIZ:LX/0ppC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ppC;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public getMixedStreamAudioConfigSampleRate()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp8;->LIZLLL:I

    return v0
.end method

.method public getMixedStreamAuthInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIILIIL:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMixedStreamClientMixConfigUseAudioMixer()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJFF:LX/0ppJ;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, v0, LX/0ppJ;->LIZ:Z

    return v0
.end method

.method public getMixedStreamClientMixConfigVideoFormat()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJFF:LX/0ppJ;

    if-nez v0, :cond_0

    sget-object v0, LX/0ppB;->MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_I420:LX/0ppB;

    :goto_0
    invoke-virtual {v0}, LX/0ppB;->getValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppJ;->LIZIZ:LX/0ppB;

    goto :goto_0
.end method

.method public getMixedStreamEffectDescription(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILLIIL:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;

    return-object v0
.end method

.method public getMixedStreamEffectParamColor(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->LIZIZ:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZ:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public getMixedStreamEffectParamThickness(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->LIZIZ:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZIZ:I

    :cond_0
    return v1
.end method

.method public getMixedStreamEffectType(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;)I
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->MIXED_STREAM_EFFECT_TYPE_NONE:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    :goto_0
    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->getValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->LIZ:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    goto :goto_0
.end method

.method public getMixedStreamLayoutAnimationId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pow;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getMixedStreamLayoutAnimationPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getMixedStreamLayoutAppdataSEIMode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    if-nez v0, :cond_0

    sget-object v0, LX/0ppA;->APPDATA_SEI_ASYN_MODE:LX/0ppA;

    :goto_0
    iget v0, v0, LX/0ppA;->appdataSEISynMode:I

    return v0

    :cond_0
    iget-object v0, v0, LX/0pow;->LJII:LX/0ppA;

    goto :goto_0
.end method

.method public getMixedStreamLayoutBackgroundColor()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pow;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getMixedStreamLayoutBackgroundImage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pow;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getMixedStreamLayoutBackgroundImageRenderMode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    if-nez v0, :cond_0

    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_HIDDEN:LX/0paA;

    :goto_0
    invoke-virtual {v0}, LX/0paA;->getValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v0, LX/0pow;->LJIIIIZZ:LX/0paA;

    goto :goto_0
.end method

.method public getMixedStreamLayoutBeforeRegionConfigs()[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0pow;->LIZIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    return-object v0
.end method

.method public getMixedStreamLayoutFlashColor()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pow;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getMixedStreamLayoutRegionAlpha(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)D
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIIZZ:D

    return-wide v0
.end method

.method public getMixedStreamLayoutRegionAlternateImageFillMode(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIL:LX/0pp9;

    invoke-virtual {v0}, LX/0pp9;->getValue()I

    move-result v0

    return v0
.end method

.method public getMixedStreamLayoutRegionAlternateImageProcess(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJ:LX/0pp5;

    invoke-virtual {v0}, LX/0pp5;->getValue()I

    move-result v0

    return v0
.end method

.method public getMixedStreamLayoutRegionAlternateImageProcessConfigBlur(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)I
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, 0x50

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJIFFI:LX/0ppL;

    iget v0, v0, LX/0ppL;->LIZ:I

    return v0
.end method

.method public getMixedStreamLayoutRegionAlternateImageProcessConfigBrightness(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)F
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJIFFI:LX/0ppL;

    iget v0, v0, LX/0ppL;->LIZIZ:F

    return v0
.end method

.method public getMixedStreamLayoutRegionAlternateImageProcessValue(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJI:I

    return v0
.end method

.method public getMixedStreamLayoutRegionAlternateImageUrl(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJLI:Ljava/lang/String;

    return-object v0
.end method

.method public getMixedStreamLayoutRegionApplySpatialAudio(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJI:Z

    return v0
.end method

.method public getMixedStreamLayoutRegionApplySpatialReverb(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJ:Z

    return v0
.end method

.method public getMixedStreamLayoutRegionConfigs()[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0pow;->LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    return-object v0
.end method

.method public getMixedStreamLayoutRegionContentType(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILJJIL:LX/0PhA;

    invoke-virtual {v0}, LX/0PhA;->getValue()I

    move-result v0

    return v0
.end method

.method public getMixedStreamLayoutRegionCornerRadius(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)D
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIZ:D

    return-wide v0
.end method

.method public getMixedStreamLayoutRegionData(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)[B
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILL:[B

    return-object v0
.end method

.method public getMixedStreamLayoutRegionDataParamImageHeight(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIZILJ:LX/0pou;

    iget v0, v0, LX/0pou;->LIZIZ:I

    return v0
.end method

.method public getMixedStreamLayoutRegionDataParamImageWidth(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIZILJ:LX/0pou;

    iget v0, v0, LX/0pou;->LIZ:I

    return v0
.end method

.method public getMixedStreamLayoutRegionH(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)D
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJI:D

    return-wide v0
.end method

.method public getMixedStreamLayoutRegionLocalUser(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIL:Z

    return v0
.end method

.method public getMixedStreamLayoutRegionMediaType(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJ:LX/0pp6;

    invoke-virtual {v0}, LX/0pp6;->getValue()I

    move-result v0

    return v0
.end method

.method public getMixedStreamLayoutRegionRenderMode(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    invoke-virtual {v0}, LX/0paA;->getValue()I

    move-result v0

    return v0
.end method

.method public getMixedStreamLayoutRegionRoomID(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getMixedStreamLayoutRegionSourceCropHeightProportion(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)F
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJII:LX/0pYL;

    iget v0, v0, LX/0pYL;->LIZLLL:F

    return v0
.end method

.method public getMixedStreamLayoutRegionSourceCropLocationX(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)F
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJII:LX/0pYL;

    iget v0, v0, LX/0pYL;->LIZ:F

    return v0
.end method

.method public getMixedStreamLayoutRegionSourceCropLocationY(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)F
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJII:LX/0pYL;

    iget v0, v0, LX/0pYL;->LIZIZ:F

    return v0
.end method

.method public getMixedStreamLayoutRegionSourceCropWidthProportion(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)F
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJII:LX/0pYL;

    iget v0, v0, LX/0pYL;->LIZJ:F

    return v0
.end method

.method public getMixedStreamLayoutRegionSpatialPositionX(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)F
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJ:LX/0ppO;

    iget v0, v0, LX/0ppO;->LIZ:F

    return v0
.end method

.method public getMixedStreamLayoutRegionSpatialPositionY(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)F
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJ:LX/0ppO;

    iget v0, v0, LX/0ppO;->LIZIZ:F

    return v0
.end method

.method public getMixedStreamLayoutRegionSpatialPositionZ(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)F
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJ:LX/0ppO;

    iget v0, v0, LX/0ppO;->LIZJ:F

    return v0
.end method

.method public getMixedStreamLayoutRegionStreamIndex(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    return v0
.end method

.method public getMixedStreamLayoutRegionUserID(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getMixedStreamLayoutRegionW(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)D
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJFF:D

    return-wide v0
.end method

.method public getMixedStreamLayoutRegionWinID(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZ:I

    return v0
.end method

.method public getMixedStreamLayoutRegionX(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)D
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZLLL:D

    return-wide v0
.end method

.method public getMixedStreamLayoutRegionY(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)D
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJ:D

    return-wide v0
.end method

.method public getMixedStreamLayoutRegionZOrder(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJII:I

    return v0
.end method

.method public getMixedStreamLayoutUserConfigExtraInfo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pow;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getMixedStreamMixType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZIZ:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingType;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingType;->value()I

    move-result v0

    return v0
.end method

.method public getMixedStreamOrientation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getMixedStreamRoomID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getMixedStreamServerControlConfigAsrTaskMode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0pp0;->LJIIIZ:LX/0pot;

    invoke-virtual {v0}, LX/0pot;->getValue()I

    move-result v0

    return v0
.end method

.method public getMixedStreamServerControlConfigEnableTalkVolumeLevels()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/0pp0;->LIZLLL:Z

    return v0
.end method

.method public getMixedStreamServerControlConfigEnableVolumeIndication()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/0pp0;->LIZ:Z

    return v0
.end method

.method public getMixedStreamServerControlConfigIsAddVolumeValue()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/0pp0;->LJFF:Z

    return v0
.end method

.method public getMixedStreamServerControlConfigSeiContentMode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-nez v0, :cond_0

    sget-object v0, LX/0pp4;->MIXED_STREAM_SEI_CONTENT_MODE_DEFAULT:LX/0pp4;

    :goto_0
    invoke-virtual {v0}, LX/0pp4;->getValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v0, LX/0pp0;->LJI:LX/0pp4;

    goto :goto_0
.end method

.method public getMixedStreamServerControlConfigSeiPayloadType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp0;->LJII:I

    return v0
.end method

.method public getMixedStreamServerControlConfigSeiPayloadUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0pp0;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public getMixedStreamServerControlConfigTalkLevelVolumeSize()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-object v0, v0, LX/0pp0;->LJ:[I

    array-length v0, v0

    return v0
.end method

.method public getMixedStreamServerControlConfigTalkVolume()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp0;->LIZJ:I

    return v0
.end method

.method public getMixedStreamServerControlConfigTalkVolumeLevels()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0pp0;->LJ:[I

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x14
    .end array-data
.end method

.method public getMixedStreamServerControlConfigVolumeIndicationInterval()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-nez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    return v0

    :cond_0
    iget v0, v0, LX/0pp0;->LIZIZ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigAudienceSpatialOrientationForwardX()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppD;->LIZJ:LX/0ppI;

    iget-object v0, v0, LX/0ppI;->LIZ:LX/0ppN;

    iget v0, v0, LX/0ppN;->LIZ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigAudienceSpatialOrientationForwardY()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppD;->LIZJ:LX/0ppI;

    iget-object v0, v0, LX/0ppI;->LIZ:LX/0ppN;

    iget v0, v0, LX/0ppN;->LIZIZ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigAudienceSpatialOrientationForwardZ()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppD;->LIZJ:LX/0ppI;

    iget-object v0, v0, LX/0ppI;->LIZ:LX/0ppN;

    iget v0, v0, LX/0ppN;->LIZJ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigAudienceSpatialOrientationRightX()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppD;->LIZJ:LX/0ppI;

    iget-object v0, v0, LX/0ppI;->LIZIZ:LX/0ppN;

    iget v0, v0, LX/0ppN;->LIZ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigAudienceSpatialOrientationRightY()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppD;->LIZJ:LX/0ppI;

    iget-object v0, v0, LX/0ppI;->LIZIZ:LX/0ppN;

    iget v0, v0, LX/0ppN;->LIZIZ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigAudienceSpatialOrientationRightZ()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppD;->LIZJ:LX/0ppI;

    iget-object v0, v0, LX/0ppI;->LIZIZ:LX/0ppN;

    iget v0, v0, LX/0ppN;->LIZJ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigAudienceSpatialOrientationUpX()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppD;->LIZJ:LX/0ppI;

    iget-object v0, v0, LX/0ppI;->LIZJ:LX/0ppN;

    iget v0, v0, LX/0ppN;->LIZ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigAudienceSpatialOrientationUpY()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppD;->LIZJ:LX/0ppI;

    iget-object v0, v0, LX/0ppI;->LIZJ:LX/0ppN;

    iget v0, v0, LX/0ppN;->LIZIZ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigAudienceSpatialOrientationUpZ()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppD;->LIZJ:LX/0ppI;

    iget-object v0, v0, LX/0ppI;->LIZJ:LX/0ppN;

    iget v0, v0, LX/0ppN;->LIZJ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigAudienceSpatialPositionX()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppD;->LIZIZ:LX/0ppO;

    iget v0, v0, LX/0ppO;->LIZ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigAudienceSpatialPositionY()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppD;->LIZIZ:LX/0ppO;

    iget v0, v0, LX/0ppO;->LIZIZ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigAudienceSpatialPositionZ()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppD;->LIZIZ:LX/0ppO;

    iget v0, v0, LX/0ppO;->LIZJ:F

    return v0
.end method

.method public getMixedStreamSpatialConfigEnableSpatialRender()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/0ppD;->LIZ:Z

    return v0
.end method

.method public getMixedStreamSyncControlConfigBaseUser()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJI:LX/0ppG;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0ppG;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getMixedStreamSyncControlConfigQueueLength()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJI:LX/0ppG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0ppG;->LIZIZ:I

    return v0
.end method

.method public getMixedStreamSyncControlConfigSyncStrategy()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJI:LX/0ppG;

    if-nez v0, :cond_0

    sget-object v0, LX/0pp7;->MIXED_STREAM_SYNC_STRATEGY_NO_SYNC:LX/0pp7;

    :goto_0
    invoke-virtual {v0}, LX/0pp7;->getValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ppG;->LIZ:LX/0pp7;

    goto :goto_0
.end method

.method public getMixedStreamSyncControlConfigVideoNeedMix()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJI:LX/0ppG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/0ppG;->LIZJ:Z

    return v0
.end method

.method public getMixedStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getMixedStreamUserID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getMixedStreamVideoConfigBFrame()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/0pp1;->LJI:Z

    return v0
.end method

.method public getMixedStreamVideoConfigBitrate()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp1;->LIZLLL:I

    return v0
.end method

.method public getMixedStreamVideoConfigCodec()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pp1;->LIZ:LX/0pp3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pp3;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public getMixedStreamVideoConfigFps()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp1;->LIZIZ:I

    return v0
.end method

.method public getMixedStreamVideoConfigGop()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp1;->LIZJ:I

    return v0
.end method

.method public getMixedStreamVideoConfigHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp1;->LJFF:I

    return v0
.end method

.method public getMixedStreamVideoConfigRoiH()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp1;->LJIIL:F

    return v0
.end method

.method public getMixedStreamVideoConfigRoiW()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp1;->LJIIJJI:F

    return v0
.end method

.method public getMixedStreamVideoConfigRoiX()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp1;->LJIIIZ:F

    return v0
.end method

.method public getMixedStreamVideoConfigRoiY()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp1;->LJIIJ:F

    return v0
.end method

.method public getMixedStreamVideoConfigUpgradeHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp1;->LJIIIIZZ:I

    return v0
.end method

.method public getMixedStreamVideoConfigUpgradeWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp1;->LJII:I

    return v0
.end method

.method public getMixedStreamVideoConfigWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp1;->LJ:I

    return v0
.end method

.method public getMixedStreamaudioConfigBitrate()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0pp8;->LIZIZ:I

    return v0
.end method
