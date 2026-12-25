.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public amount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount"
    .end annotation
.end field

.field public final cashierAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cashier_action"
    .end annotation
.end field

.field public final channelSdkInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/ChannelSdkInfo;
    .annotation runtime LX/03EW;
        value = "channel_sdk_info"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final errorContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_content"
    .end annotation
.end field

.field public final expirationTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expiration_time"
    .end annotation
.end field

.field public merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public merchantOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_order_id"
    .end annotation
.end field

.field public merchantUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_user_id"
    .end annotation
.end field

.field public payId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_id"
    .end annotation
.end field

.field public paymentReference:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_reference"
    .end annotation
.end field

.field public final redirectDetails:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;
    .annotation runtime LX/03EW;
        value = "cashier_redirect_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/ChannelSdkInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->cashierAction:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->paymentReference:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->expirationTime:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->redirectDetails:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->channelSdkInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/ChannelSdkInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->merchantId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->merchantUserId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->merchantOrderId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->payId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->amount:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->currency:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->errorContent:Ljava/lang/String;

    return-void
.end method
