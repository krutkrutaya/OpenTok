.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/UnavailableCardBin;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cardBin:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_bin"
    .end annotation
.end field

.field public paymentTips:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentTip;
    .annotation runtime LX/03EW;
        value = "payment_tips"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentTip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/UnavailableCardBin;->cardBin:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/UnavailableCardBin;->paymentTips:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentTip;

    return-void
.end method
