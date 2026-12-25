.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PreviewData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bagData:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/BagData;
    .annotation runtime LX/03EW;
        value = "bag_data"
    .end annotation
.end field

.field public final highlightData:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PreviewHighlightData;
    .annotation runtime LX/03EW;
        value = "highlight_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/BagData;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PreviewHighlightData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PreviewData;->bagData:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/BagData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PreviewData;->highlightData:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PreviewHighlightData;

    return-void
.end method
