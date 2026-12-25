.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscountInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkoutStage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "checkout_stage"
    .end annotation
.end field

.field public final extraInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation
.end field

.field public final incentiveInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "incentive_info"
    .end annotation
.end field

.field public final merchantCodes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "merchant_codes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/CouponMerchantCode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/CouponMerchantCode;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscountInfo;->incentiveInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscountInfo;->extraInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscountInfo;->checkoutStage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscountInfo;->merchantCodes:Ljava/util/List;

    return-void
.end method
