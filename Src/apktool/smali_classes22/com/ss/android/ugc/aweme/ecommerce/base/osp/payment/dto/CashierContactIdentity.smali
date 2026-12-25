.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CashierContactIdentity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public textInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CashierContactText;
    .annotation runtime LX/03EW;
        value = "text_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CashierContactIdentity;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CashierContactText;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CashierContactText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CashierContactIdentity;->textInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CashierContactText;

    return-void
.end method
