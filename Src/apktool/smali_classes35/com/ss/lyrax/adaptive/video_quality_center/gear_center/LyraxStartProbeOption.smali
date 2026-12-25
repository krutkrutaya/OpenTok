.class public final Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStartProbeOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final callNativeStartTime:J

.field public final callStartTime:J

.field public final networkStatus:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkStatus;

.field public final networkType:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkType;

.field public final probeOrigin:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;->Default:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;

    sget-object v6, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkType;->Wifi:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkType;

    sget-object v7, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkStatus;->Ok:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkStatus;

    const-wide/16 v2, -0x1

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStartProbeOption;-><init>(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;JJLcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkType;Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkStatus;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;JJLcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkType;Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStartProbeOption;->probeOrigin:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;

    iput-wide p2, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStartProbeOption;->callStartTime:J

    iput-wide p4, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStartProbeOption;->callNativeStartTime:J

    iput-object p6, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStartProbeOption;->networkType:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkType;

    iput-object p7, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStartProbeOption;->networkStatus:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkStatus;

    return-void
.end method


# virtual methods
.method public final getCallNativeStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStartProbeOption;->callNativeStartTime:J

    return-wide v0
.end method

.method public final getCallStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStartProbeOption;->callStartTime:J

    return-wide v0
.end method

.method public final getNetworkStatus()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkStatus;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStartProbeOption;->networkStatus:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkStatus;

    return-object v0
.end method

.method public final getNetworkType()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStartProbeOption;->networkType:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkType;

    return-object v0
.end method

.method public final getProbeOrigin()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStartProbeOption;->probeOrigin:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;

    return-object v0
.end method
