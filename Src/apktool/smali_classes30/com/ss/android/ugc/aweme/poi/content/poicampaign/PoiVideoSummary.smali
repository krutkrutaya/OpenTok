.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiVideoSummary;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final collectInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collect_info"
    .end annotation
.end field

.field public final latitude:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "latitude"
    .end annotation
.end field

.field public final longitude:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "longitude"
    .end annotation
.end field

.field public final poiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_id"
    .end annotation
.end field

.field public final poiName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_name"
    .end annotation
.end field

.field public final thumbnail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumbnail"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiVideoSummary;->poiName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiVideoSummary;->poiId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiVideoSummary;->latitude:Ljava/lang/Double;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiVideoSummary;->longitude:Ljava/lang/Double;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiVideoSummary;->thumbnail:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiVideoSummary;->collectInfo:Ljava/lang/String;

    return-void
.end method
