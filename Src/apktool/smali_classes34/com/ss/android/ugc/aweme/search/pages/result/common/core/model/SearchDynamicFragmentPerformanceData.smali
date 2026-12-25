.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lynxLoadEndStamp:J
    .annotation runtime LX/03EW;
        value = "loadEndTimestamp"
    .end annotation
.end field

.field public final lynxLoadStartStamp:J
    .annotation runtime LX/03EW;
        value = "loadStartTimestamp"
    .end annotation
.end field

.field public final requestEndTimeStamp:J
    .annotation runtime LX/03EW;
        value = "requestEndTimestamp"
    .end annotation
.end field

.field public final requestStartTimeStamp:J
    .annotation runtime LX/03EW;
        value = "requestStartTimestamp"
    .end annotation
.end field

.field public final searchTimeStamp:J
    .annotation runtime LX/03EW;
        value = "searchTimestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;->searchTimeStamp:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;->requestStartTimeStamp:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;->requestEndTimeStamp:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;->lynxLoadStartStamp:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;->lynxLoadEndStamp:J

    return-void
.end method
