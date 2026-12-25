.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public addonBannerInfoItemType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "addon_banner_info_item_type"
    .end annotation
.end field

.field public bannerRatio:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "banner_ratio"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public hasQualified:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_qualified"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;->content:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;->hasQualified:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;->bannerRatio:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;->addonBannerInfoItemType:Ljava/lang/Integer;

    return-void
.end method
