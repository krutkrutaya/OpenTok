.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bonusBottomStickyBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;
    .annotation runtime LX/03EW;
        value = "bonus_bottom_sticky_banner_info"
    .end annotation
.end field

.field public bonusInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;
    .annotation runtime LX/03EW;
        value = "bonus_info"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;->bonusInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;->bonusBottomStickyBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;

    return-void
.end method
