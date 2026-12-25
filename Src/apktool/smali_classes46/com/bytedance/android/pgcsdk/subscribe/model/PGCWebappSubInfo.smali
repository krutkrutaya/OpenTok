.class public final Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public address:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address"
    .end annotation
.end field

.field public agreementId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "agreement_id"
    .end annotation
.end field

.field public cashierUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cashier_url"
    .end annotation
.end field

.field public mechantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mechant_id"
    .end annotation
.end field

.field public needBillingAddress:Z
    .annotation runtime LX/03EW;
        value = "need_billing_address"
    .end annotation
.end field

.field public nonce:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nonce"
    .end annotation
.end field

.field public notifyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notify_url"
    .end annotation
.end field

.field public orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public paymentReference:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_reference"
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public showTax:Z
    .annotation runtime LX/03EW;
        value = "show_tax"
    .end annotation
.end field

.field public taxMoney:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tax_money"
    .end annotation
.end field

.field public taxRate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tax_rate"
    .end annotation
.end field

.field public totalMoney:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "total_money"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;->paymentReference:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;->nonce:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;->address:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;->taxMoney:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;->taxRate:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;->notifyUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;->totalMoney:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;->region:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;->orderId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;->cashierUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;->mechantId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCWebappSubInfo;->agreementId:Ljava/lang/String;

    return-void
.end method
