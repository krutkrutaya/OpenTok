.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/ConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableRetryCashierDefaultInstallment:Z
    .annotation runtime LX/03EW;
        value = "enable_retry_cashier_default_installment"
    .end annotation
.end field

.field public final enabledBnplXFragment:Z
    .annotation runtime LX/03EW;
        value = "enabled_bnpl_x_fragment"
    .end annotation
.end field

.field public final enabledPaymentFragment:Z
    .annotation runtime LX/03EW;
        value = "enable_payment_fragment"
    .end annotation
.end field

.field public final enabledPmList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enabled_pm_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ospNotExpand:Z
    .annotation runtime LX/03EW;
        value = "osp_not_expand"
    .end annotation
.end field

.field public final overrideInstallmentPlan:Z
    .annotation runtime LX/03EW;
        value = "override_installment_plan"
    .end annotation
.end field

.field public final useNewPayInfo:Z
    .annotation runtime LX/03EW;
        value = "use_new_pay_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/ConfigModel;-><init>(Ljava/util/List;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/ConfigModel;->enabledPmList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/ConfigModel;->enabledPaymentFragment:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/ConfigModel;->enabledBnplXFragment:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/ConfigModel;->useNewPayInfo:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/ConfigModel;->ospNotExpand:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/ConfigModel;->overrideInstallmentPlan:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/ConfigModel;->enableRetryCashierDefaultInstallment:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_6

    move v7, p7

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/ConfigModel;-><init>(Ljava/util/List;ZZZZZZ)V

    return-void
.end method
