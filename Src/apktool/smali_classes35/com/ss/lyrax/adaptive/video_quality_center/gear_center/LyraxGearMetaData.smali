.class public final Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final gearCenterVersion:I

.field public final probeEngine:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeEngineType;

.field public final probeMaxLevel:I

.field public final probeMinLevel:I

.field public final recommendLevel:I

.field public final resolutionBase:Lorg/json/JSONArray;

.field public final validGearList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v5, 0x0

    sget-object v7, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeEngineType;->Default:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeEngineType;

    const/4 v1, -0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;-><init>(IIIILjava/util/List;Lorg/json/JSONArray;Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeEngineType;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/util/List;Lorg/json/JSONArray;Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeEngineType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;",
            ">;",
            "Lorg/json/JSONArray;",
            "Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeEngineType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->gearCenterVersion:I

    iput p2, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->probeMaxLevel:I

    iput p3, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->probeMinLevel:I

    iput p4, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->recommendLevel:I

    iput-object p5, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->validGearList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->resolutionBase:Lorg/json/JSONArray;

    iput-object p7, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->probeEngine:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeEngineType;

    return-void
.end method


# virtual methods
.method public final getGearCenterVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->gearCenterVersion:I

    return v0
.end method

.method public final getProbeEngine()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeEngineType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->probeEngine:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeEngineType;

    return-object v0
.end method

.method public final getProbeMaxLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->probeMaxLevel:I

    return v0
.end method

.method public final getProbeMinLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->probeMinLevel:I

    return v0
.end method

.method public final getRecommendLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->recommendLevel:I

    return v0
.end method

.method public final getResolutionBase()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->resolutionBase:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final getValidGearList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->validGearList:Ljava/util/List;

    return-object v0
.end method
