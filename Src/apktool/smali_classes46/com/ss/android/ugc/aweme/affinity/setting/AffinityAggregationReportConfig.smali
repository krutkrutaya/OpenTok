.class public final Lcom/ss/android/ugc/aweme/affinity/setting/AffinityAggregationReportConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aggregationCount:I
    .annotation runtime LX/03EW;
        value = "aggregation_count"
    .end annotation
.end field

.field public final aggregationPackageSize:I
    .annotation runtime LX/03EW;
        value = "aggregation_package_size"
    .end annotation
.end field

.field public final aggregationTime:I
    .annotation runtime LX/03EW;
        value = "aggregation_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x1e

    const/16 v1, 0x384

    const/16 v0, 0x1388

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/affinity/setting/AffinityAggregationReportConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/affinity/setting/AffinityAggregationReportConfig;->aggregationCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/affinity/setting/AffinityAggregationReportConfig;->aggregationTime:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/affinity/setting/AffinityAggregationReportConfig;->aggregationPackageSize:I

    return-void
.end method
