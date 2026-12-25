.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;

.field public LJIIIIZZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;

.field public LJIIIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;

.field public LJIIJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;

.field public LJIIJJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;

.field public LJIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;

.field public LJIILIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJFF:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAudioConfig()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJII:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;

    return-object v0
.end method

.method public getAuthInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getDisableTranscodeTask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJI:Z

    return v0
.end method

.method public getEnablePassthrough()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFeatureConfigs()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIILIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;

    return-object v0
.end method

.method public getLayoutConfig()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIJJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;

    return-object v0
.end method

.method public getLowLatencyParams()Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIILL:Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;

    return-object v0
.end method

.method public getMetaData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public getOrientation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getPushUrls()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZJ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getServerControlConfig()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;

    return-object v0
.end method

.method public getSpatialAudioConfig()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;

    return-object v0
.end method

.method public getSyncControlConfig()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoConfig()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIIIZZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;

    return-object v0
.end method
