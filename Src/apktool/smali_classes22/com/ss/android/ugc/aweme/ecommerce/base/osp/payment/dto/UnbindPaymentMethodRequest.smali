.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/UnbindPaymentMethodRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final paymentMethodToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_token"
    .end annotation
.end field

.field public pipoErrorCodeParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_code_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/UnbindPaymentMethodRequest;->paymentMethodToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/UnbindPaymentMethodRequest;->pipoErrorCodeParams:Ljava/lang/String;

    return-void
.end method
