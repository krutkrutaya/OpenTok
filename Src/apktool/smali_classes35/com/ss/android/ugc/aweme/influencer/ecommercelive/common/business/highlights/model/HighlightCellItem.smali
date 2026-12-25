.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCellItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final highLightExtra:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighLightExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final productCover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_cover_url"
    .end annotation
.end field

.field public final productTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_title"
    .end annotation
.end field

.field public final tag:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightTag;
    .annotation runtime LX/03EW;
        value = "tag"
    .end annotation
.end field

.field public final videoInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightVideoInfo;
    .annotation runtime LX/03EW;
        value = "video_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightVideoInfo;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighLightExtra;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightTag;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCellItem;->productTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCellItem;->productCover:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCellItem;->videoInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightVideoInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCellItem;->highLightExtra:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighLightExtra;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCellItem;->tag:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightTag;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCellItem;->daInfo:Ljava/lang/String;

    return-void
.end method
