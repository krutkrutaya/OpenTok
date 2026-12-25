.class public final Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dynamicTabImprId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dynamicTabImprId"
    .end annotation
.end field

.field public final isHideEngagementData:I
    .annotation runtime LX/03EW;
        value = "is_hide_engagement_data"
    .end annotation
.end field

.field public final isNonPersonalizedSearch:I
    .annotation runtime LX/03EW;
        value = "is_non_personalized_search"
    .end annotation
.end field

.field public final networkErrorCode:I
    .annotation runtime LX/03EW;
        value = "network_error_code"
    .end annotation
.end field

.field public final rawTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "raw_timestamp"
    .end annotation
.end field

.field public final requestInfo:Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;
    .annotation runtime LX/03EW;
        value = "requestInfo"
    .end annotation
.end field

.field public final searchEndToEndSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "endToEndSearchSessionId"
    .end annotation
.end field

.field public final searchEntranceSub:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enterFromSub"
    .end annotation
.end field

.field public final searchExtraNativeLogParams:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "extraNativeLogParams"
    .end annotation
.end field

.field public final searchLiveList:Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveList;
    .annotation runtime LX/03EW;
        value = "searchLiveData"
    .end annotation
.end field

.field public final searchSessionId:J
    .annotation runtime LX/03EW;
        value = "searchSessionId"
    .end annotation
.end field

.field public final searchSubTabPosition:I
    .annotation runtime LX/03EW;
        value = "fromSearchSubtabPosition"
    .end annotation
.end field

.field public final searchTypePosition:I
    .annotation runtime LX/03EW;
        value = "searchTypePosition"
    .end annotation
.end field

.field public final sessionId:I
    .annotation runtime LX/03EW;
        value = "sessionid"
    .end annotation
.end field

.field public final stageTime:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;
    .annotation runtime LX/03EW;
        value = "stageTimings"
    .end annotation
.end field

.field public final switchTabType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "switchTabType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveList;Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/google/gson/n;Ljava/lang/Long;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->searchLiveList:Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveList;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->stageTime:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->requestInfo:Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->sessionId:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->searchSessionId:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->searchEndToEndSessionId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->switchTabType:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->searchEntranceSub:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->isNonPersonalizedSearch:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->isHideEngagementData:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->networkErrorCode:I

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->dynamicTabImprId:Ljava/lang/String;

    iput p14, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->searchTypePosition:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->searchSubTabPosition:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->searchExtraNativeLogParams:Lcom/google/gson/n;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/SearchLiveData;->rawTimestamp:Ljava/lang/Long;

    return-void
.end method
