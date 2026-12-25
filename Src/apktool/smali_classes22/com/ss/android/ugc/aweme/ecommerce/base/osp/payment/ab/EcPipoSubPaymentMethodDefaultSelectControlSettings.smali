.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoSubPaymentMethodDefaultSelectControlSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoSubPaymentMethodDefaultSelectControlSettings$EcPipoSubPaymentMethodDefaultSelectControlModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoSubPaymentMethodDefaultSelectControlSettings$EcPipoSubPaymentMethodDefaultSelectControlModel;

    const-string v3, "pm_pi_ccdc_hsafsa_all"

    const-string v2, "pm_pi_ccdc_bancontact_all"

    const-string v1, "pm_pi_ccdc_all"

    const-string v0, "pm_pi_cci_all"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoSubPaymentMethodDefaultSelectControlSettings$EcPipoSubPaymentMethodDefaultSelectControlModel;-><init>(Ljava/util/List;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoSubPaymentMethodDefaultSelectControlSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoSubPaymentMethodDefaultSelectControlSettings$EcPipoSubPaymentMethodDefaultSelectControlModel;

    return-void
.end method
