.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/ClaimExpansionVoucherRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final basicVoucherId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "basic_voucher_id"
    .end annotation
.end field

.field public final basicVoucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "basic_voucher_type_id"
    .end annotation
.end field

.field public final displayForm:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "display_form"
    .end annotation
.end field

.field public final expansionVoucherId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expansion_voucher_type_id"
    .end annotation
.end field

.field public final resourcePlaceKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_place_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/ClaimExpansionVoucherRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/ClaimExpansionVoucherRequest;->resourcePlaceKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/ClaimExpansionVoucherRequest;->expansionVoucherId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/ClaimExpansionVoucherRequest;->displayForm:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/ClaimExpansionVoucherRequest;->basicVoucherTypeId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/ClaimExpansionVoucherRequest;->basicVoucherId:Ljava/lang/String;

    return-void
.end method
