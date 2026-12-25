.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommonPayResultEvent"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final enableSyncTradeSuccess:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_sync_trade_success"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final fromDeeplink:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_from_deeplink"
    .end annotation
.end field

.field public final getPayParamsFromStorage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "get_pay_params_from_storage"
    .end annotation
.end field

.field public final interrupter:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_interrupted"
    .end annotation
.end field

.field public final isPipoPoll:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_pipo_poll"
    .end annotation
.end field

.field public final isUserCancel:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_user_cancel"
    .end annotation
.end field

.field public final notPoll:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "not_poll"
    .end annotation
.end field

.field public final payRequestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_request_id"
    .end annotation
.end field

.field public final payRoute:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_route"
    .end annotation
.end field

.field public final paySource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_source"
    .end annotation
.end field

.field public final payType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_type"
    .end annotation
.end field

.field public final paymentStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_status"
    .end annotation
.end field

.field public final pipoErrorAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_action"
    .end annotation
.end field

.field public final shouldHideError:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_hide_error"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->paymentStatus:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->errorCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRoute:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRequestId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->shouldHideError:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->enableSyncTradeSuccess:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->pipoErrorAction:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->interrupter:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->isUserCancel:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->notPoll:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->paySource:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->getPayParamsFromStorage:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->fromDeeplink:Ljava/lang/Boolean;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->isPipoPoll:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isInterrupted()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->interrupter:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isPipoPoll()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->isPipoPoll:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isUserCancel()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->isUserCancel:Ljava/lang/Boolean;

    return-object v0
.end method
