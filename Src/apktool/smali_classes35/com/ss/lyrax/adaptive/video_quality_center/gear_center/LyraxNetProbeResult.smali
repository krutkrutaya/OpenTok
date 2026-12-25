.class public final Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bandwidth:I

.field public final gearLevel:I

.field public final networkGrade:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;

.field public final probeOrigin:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;

.field public final succeed:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v4, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;->Default:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;

    sget-object v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;->Default:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;-><init>(ZIILcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;)V

    return-void
.end method

.method public constructor <init>(ZIILcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->succeed:Z

    iput p2, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->bandwidth:I

    iput p3, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->gearLevel:I

    iput-object p4, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->probeOrigin:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;

    iput-object p5, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->networkGrade:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;

    return-void
.end method


# virtual methods
.method public final getBandwidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->bandwidth:I

    return v0
.end method

.method public final getGearLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->gearLevel:I

    return v0
.end method

.method public final getNetworkGrade()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->networkGrade:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;

    return-object v0
.end method

.method public final getProbeOrigin()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->probeOrigin:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;

    return-object v0
.end method

.method public final getSucceed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeResult;->succeed:Z

    return v0
.end method
