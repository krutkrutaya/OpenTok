.class public final Lcom/ss/android/ugc/aweme/payment/DiscountInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final voucherUseStatus:Lcom/ss/android/ugc/aweme/payment/VoucherUseStatus;
    .annotation runtime LX/03EW;
        value = "voucher_use_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/payment/VoucherUseStatus;->NO_VOUCHER_USED:Lcom/ss/android/ugc/aweme/payment/VoucherUseStatus;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/payment/DiscountInfo;-><init>(Lcom/ss/android/ugc/aweme/payment/VoucherUseStatus;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/payment/VoucherUseStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/payment/DiscountInfo;->voucherUseStatus:Lcom/ss/android/ugc/aweme/payment/VoucherUseStatus;

    return-void
.end method
