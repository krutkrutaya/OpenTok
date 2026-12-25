.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bindStatus:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatusCode;
    .annotation runtime LX/03EW;
        value = "bind_status"
    .end annotation
.end field

.field public final bindingErrorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "binding_error_code"
    .end annotation
.end field

.field public final bindingErrorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "binding_error_message"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_message"
    .end annotation
.end field

.field public final paymentMethodToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_token"
    .end annotation
.end field

.field public final pipoErrorAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_action"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatusCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatus;->bindStatus:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatusCode;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatus;->errorMessage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatus;->bindingErrorCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatus;->bindingErrorMessage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatus;->pipoErrorAction:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatus;->paymentMethodToken:Ljava/lang/String;

    return-void
.end method
