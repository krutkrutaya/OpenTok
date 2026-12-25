.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponLineItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final item:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponItem;
    .annotation runtime LX/03EW;
        value = "item"
    .end annotation
.end field

.field public final quantity:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "quantity"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponItem;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponLineItem;->item:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponItem;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponLineItem;->quantity:Ljava/lang/Integer;

    return-void
.end method
