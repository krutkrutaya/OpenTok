.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Voucher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final claimUserType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "claim_user_type"
    .end annotation
.end field

.field public final costType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cost_type"
    .end annotation
.end field

.field public final instanceKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instance_key"
    .end annotation
.end field

.field public final voucherId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_id"
    .end annotation
.end field

.field public final voucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Voucher;->voucherId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Voucher;->voucherTypeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Voucher;->instanceKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Voucher;->claimUserType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Voucher;->costType:Ljava/lang/Integer;

    return-void
.end method
