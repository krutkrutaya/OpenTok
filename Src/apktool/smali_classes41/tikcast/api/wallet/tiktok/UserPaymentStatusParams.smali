.class public final Ltikcast/api/wallet/tiktok/UserPaymentStatusParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public googleBillingProgramEclAvailable:Z
    .annotation runtime LX/03EW;
        value = "google_billing_program_ecl_available"
    .end annotation
.end field

.field public iapCountryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_country_code"
    .end annotation
.end field

.field public iapExternalPaymentLinkType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_external_payment_link_type"
    .end annotation
.end field

.field public transactionInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "transaction_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/UserPaymentStatusParams;->iapCountryCode:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/UserPaymentStatusParams;->iapExternalPaymentLinkType:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/UserPaymentStatusParams;->transactionInfo:Ljava/lang/String;

    return-void
.end method
