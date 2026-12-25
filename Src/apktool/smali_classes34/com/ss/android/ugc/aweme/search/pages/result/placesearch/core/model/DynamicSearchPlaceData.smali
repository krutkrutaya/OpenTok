.class public final Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicSearchPlaceData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final requestInfo:Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;
    .annotation runtime LX/03EW;
        value = "requestInfo"
    .end annotation
.end field

.field public final searchPOIData:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "searchPOIData"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicSearchPlaceData;->searchPOIData:Lcom/google/gson/n;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicSearchPlaceData;->requestInfo:Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;

    return-void
.end method
