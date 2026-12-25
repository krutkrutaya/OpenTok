.class public final Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineLynxCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clearCacheDay:I
    .annotation runtime LX/03EW;
        value = "clear_cache_day"
    .end annotation
.end field

.field public final lowNetRatio:F
    .annotation runtime LX/03EW;
        value = "low_net_request_ratio"
    .end annotation
.end field

.field public final minRequestDay:I
    .annotation runtime LX/03EW;
        value = "min_request_day"
    .end annotation
.end field

.field public final nonLowNetRatio:F
    .annotation runtime LX/03EW;
        value = "non_low_net_request_ratio"
    .end annotation
.end field

.field public final nonWifiRatio:F
    .annotation runtime LX/03EW;
        value = "non_wifi_request_ratio"
    .end annotation
.end field

.field public final wifiRatio:F
    .annotation runtime LX/03EW;
        value = "wifi_request_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v6, 0x5a

    const v1, 0x3f8ccccd    # 1.1f

    const/4 v5, 0x3

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineLynxCardConfig;-><init>(FFFFII)V

    return-void
.end method

.method public constructor <init>(FFFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineLynxCardConfig;->lowNetRatio:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineLynxCardConfig;->nonLowNetRatio:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineLynxCardConfig;->nonWifiRatio:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineLynxCardConfig;->wifiRatio:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineLynxCardConfig;->minRequestDay:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineLynxCardConfig;->clearCacheDay:I

    return-void
.end method
