.class public final Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public discountedIapID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discounted_iap_id"
    .end annotation
.end field

.field public discountedUSDPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discounted_usd_price"
    .end annotation
.end field

.field public final enableSingleVideoPurchase:Z
    .annotation runtime LX/03EW;
        value = "enable_single_video_purchase"
    .end annotation
.end field

.field public iapID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_id"
    .end annotation
.end field

.field public final isLimitedFree:Z
    .annotation runtime LX/03EW;
        value = "is_limited_free"
    .end annotation
.end field

.field public final isSchemaEncoded:Z
    .annotation runtime LX/03EW;
        value = "is_schema_encoded"
    .end annotation
.end field

.field public originalIapID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_iap_id"
    .end annotation
.end field

.field public originalUSDPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_usd_price"
    .end annotation
.end field

.field public postTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "post_title"
    .end annotation
.end field

.field public final seriesAnchorType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "series_anchor_type"
    .end annotation
.end field

.field public seriesCoverImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "series_cover_url"
    .end annotation
.end field

.field public final singleVideoIapId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "single_video_iap_id"
    .end annotation
.end field

.field public final singleVideoOriginalUsdPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "single_video_original_usd_price"
    .end annotation
.end field

.field public subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public voucherTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->postTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->subtitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->iapID:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->originalIapID:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->discountedIapID:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->voucherTag:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->seriesCoverImageUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->originalUSDPrice:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->discountedUSDPrice:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->singleVideoIapId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->singleVideoOriginalUsdPrice:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->enableSingleVideoPurchase:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->isSchemaEncoded:Z

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->seriesAnchorType:Ljava/lang/String;

    iput-boolean p15, p0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->isLimitedFree:Z

    return-void
.end method
