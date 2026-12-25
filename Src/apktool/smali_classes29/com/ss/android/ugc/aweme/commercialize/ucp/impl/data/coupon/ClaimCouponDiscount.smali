.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cartId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cart_id"
    .end annotation
.end field

.field public final discountAmount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "discount_amount"
    .end annotation
.end field

.field public final discountCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_code"
    .end annotation
.end field

.field public final discountCodeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_id"
    .end annotation
.end field

.field public final discountRate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_rate"
    .end annotation
.end field

.field public final endTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final externalProductId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_product_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->cartId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->discountCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->discountCodeId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->endTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->externalProductId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->discountRate:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->discountAmount:Ljava/lang/Long;

    return-void
.end method
