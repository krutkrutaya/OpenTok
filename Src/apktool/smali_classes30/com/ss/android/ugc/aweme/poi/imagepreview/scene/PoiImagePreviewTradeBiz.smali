.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final priceInfo:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;
    .annotation runtime LX/03EW;
        value = "price_info"
    .end annotation
.end field

.field public final productName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;-><init>(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;-><init>(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;->priceInfo:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;->productName:Ljava/lang/String;

    return-void
.end method
