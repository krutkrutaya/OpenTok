.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final requestInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;
    .annotation runtime LX/03EW;
        value = "requestInfo"
    .end annotation
.end field

.field public final storeList:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "searchResponseData"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreData;->storeList:Lcom/google/gson/n;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreData;->requestInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;

    return-void
.end method
