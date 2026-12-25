.class public Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:D

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:J

.field public LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

.field public LJII:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->UNKNOWN:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJII:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    return-void
.end method

.method public static create(Ljava/lang/String;DIIIJLcom/ss/lyrax/core/net/LyraxNetworkQuality;Lcom/ss/lyrax/core/net/LyraxNetworkQuality;)Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;

    invoke-direct {v0}, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;-><init>()V

    iput-object p0, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZ:Ljava/lang/String;

    iput-wide p1, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZIZ:D

    iput p3, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZJ:I

    iput p4, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZLLL:I

    iput p5, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJ:I

    iput-wide p6, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJFF:J

    iput-object p8, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    iput-object p9, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJII:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    return-object v0
.end method


# virtual methods
.method public getFractionLost()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZIZ:D

    return-wide v0
.end method

.method public getJitter()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJ:I

    return v0
.end method

.method public getRtt()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZJ:I

    return v0
.end method

.method public getRxQuality()Lcom/ss/lyrax/core/net/LyraxNetworkQuality;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJII:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    return-object v0
.end method

.method public getTimestampMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJFF:J

    return-wide v0
.end method

.method public getTotalBandwidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZLLL:I

    return v0
.end method

.method public getTxQuality()Lcom/ss/lyrax/core/net/LyraxNetworkQuality;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public updateInfo(Ljava/lang/String;DIIIJII)V
    .locals 1

    iput-object p1, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZIZ:D

    iput p4, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZJ:I

    iput p5, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZLLL:I

    iput p6, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJ:I

    iput-wide p7, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJFF:J

    invoke-static {p9}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->fromId(I)Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-static {p10}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->fromId(I)Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJII:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    return-void
.end method
