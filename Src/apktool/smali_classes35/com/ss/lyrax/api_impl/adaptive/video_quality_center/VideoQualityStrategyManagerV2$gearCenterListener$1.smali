.class public final Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGearStrategyResult(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZJ(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;)LX/0pfQ;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIIIZZ:LX/1Dgd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Dgd;->LIZ(LX/0pfQ;)V

    :cond_0
    return-void
.end method

.method public final onProbeError(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeErrorCode;)V
    .locals 3

    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeErrorCode;->StartSuccess:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeErrorCode;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    iget-object v2, v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIIIZZ:LX/1Dgd;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Dgg;->TESTING:LX/1Dgg;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIJ:LX/1Dg6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Dg6;->LIZ:LX/1Dfb;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/1Dgd;->LIZLLL(LX/1Dgg;LX/1Dfb;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onProbeProgress(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeProgress;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1DgZ;

    invoke-direct {v1}, LX/1DgZ;-><init>()V

    iget v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeProgress;->bandwidth:I

    iput v0, v1, LX/1DgZ;->LIZIZ:I

    iget v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeProgress;->index:I

    iput v0, v1, LX/1DgZ;->LIZJ:I

    const/4 v0, -0x1

    iput v0, v1, LX/1DgZ;->LIZ:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIIIZZ:LX/1Dgd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Dgd;->LIZIZ(LX/1DgZ;)V

    :cond_0
    return-void
.end method

.method public final onProbeResult(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;)V
    .locals 8

    iget-boolean v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->succeed:Z

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJ:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Game:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIIIZZ:LX/1Dgd;

    if-eqz v3, :cond_0

    sget-object v2, LX/1Dgg;->PROBE_FAILED:LX/1Dgg;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->probeOrigin:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$WhenMappings;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    sget-object v0, LX/1Dfb;->DEFAULT:LX/1Dfb;

    :goto_0
    invoke-interface {v3, v2, v0}, LX/1Dgd;->LIZLLL(LX/1Dgg;LX/1Dfb;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Dfb;->MANUAL:LX/1Dfb;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Dfb;->AUTO:LX/1Dfb;

    goto :goto_0

    :cond_3
    iget-object v7, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1DgX;

    invoke-direct {v3}, LX/1DgX;-><init>()V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJ:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    sget-object v6, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Game:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    if-ne v0, v6, :cond_b

    sget-object v0, LX/0pfR;->GAME:LX/0pfR;

    :goto_1
    iput-object v0, v3, LX/1DgX;->LJFF:LX/0pfR;

    iget-boolean v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->succeed:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    iput v0, v3, LX/1DgX;->LJI:I

    iget v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->bandwidth:I

    iput v0, v3, LX/1DgX;->LIZIZ:I

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->probeOrigin:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;

    sget-object v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$WhenMappings;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_9

    if-eq v0, v5, :cond_8

    sget-object v0, LX/1Dfb;->DEFAULT:LX/1Dfb;

    :goto_3
    iput-object v0, v3, LX/1DgX;->LJ:LX/1Dfb;

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->networkGrade:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;

    sget-object v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$WhenMappings;->LJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1Dgb;->DEFAULT:LX/1Dgb;

    :goto_4
    iput-object v0, v3, LX/1DgX;->LIZLLL:LX/1Dgb;

    iget v2, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->gearLevel:I

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJ:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    if-ne v0, v6, :cond_4

    sget-object v1, LX/0pfR;->GAME:LX/0pfR;

    :goto_5
    new-instance v0, LX/0pfO;

    invoke-direct {v0, v2, v1}, LX/0pfO;-><init>(ILX/0pfR;)V

    iput-object v0, v3, LX/1DgX;->LIZ:LX/0pfO;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIIIZZ:LX/1Dgd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1Dgd;->LIZJ(LX/1DgX;)V

    return-void

    :cond_4
    sget-object v1, LX/0pfR;->STAGE:LX/0pfR;

    goto :goto_5

    :cond_5
    sget-object v0, LX/1Dgb;->GOOD_NETWORK:LX/1Dgb;

    goto :goto_4

    :cond_6
    sget-object v0, LX/1Dgb;->NORMAL_NETWORK:LX/1Dgb;

    goto :goto_4

    :cond_7
    sget-object v0, LX/1Dgb;->POOR_NETWORK:LX/1Dgb;

    goto :goto_4

    :cond_8
    sget-object v0, LX/1Dfb;->MANUAL:LX/1Dfb;

    goto :goto_3

    :cond_9
    sget-object v0, LX/1Dfb;->AUTO:LX/1Dfb;

    goto :goto_3

    :cond_a
    const/4 v0, 0x2

    goto :goto_2

    :cond_b
    sget-object v0, LX/0pfR;->STAGE:LX/0pfR;

    goto :goto_1
.end method

.method public final onReportEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIIIZZ:LX/1Dgd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Dgd;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
