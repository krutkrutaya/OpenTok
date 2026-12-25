.class public Lcom/bytedance/globalpayment/service/manager/iap/IapExternalServiceImplOfMock;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addIapObserver(LX/0NY1;)V
    .locals 0

    return-void
.end method

.method public checkExternalLinkEligibility(LX/0SVx;LX/0P3l;)V
    .locals 0

    return-void
.end method

.method public checkPaymentEnvironment(LX/0SVx;LX/0OW9;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public executeUnUploadTokenOrder(LX/0SVx;LX/0NY5;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getBillingCountryCode()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getExternalLinkToken(LX/0SVx;LX/0OVC;)V
    .locals 0

    return-void
.end method

.method public getNextState(LX/0NTo;)LX/0NTo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasInitEd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public isSupportPaymentMethod(LX/0SVx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public launchExternalLink(LX/0SVx;Landroid/app/Activity;Ljava/lang/String;LX/0OSi;)V
    .locals 0

    return-void
.end method

.method public newPay(Landroid/app/Activity;LX/0Nc6;LX/0NY1;)V
    .locals 0

    return-void
.end method

.method public onAppResume()V
    .locals 0

    return-void
.end method

.method public onOrderTimeout(LX/16Uf;)V
    .locals 0

    return-void
.end method

.method public queryCommonProductDetails(Ljava/util/List;Ljava/lang/String;LX/16UO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/16UO;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public queryHasSubscriptionProducts(LX/0SVx;LX/0NY1;)V
    .locals 0

    return-void
.end method

.method public queryProductDetails(LX/0SVx;Ljava/util/List;Ljava/lang/String;LX/0NY1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/0NY1;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public querySubscriptionDetails(LX/0SVx;Ljava/util/List;Ljava/lang/String;LX/0NY1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/0NY1;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public removeIapObserver(LX/0NY1;)V
    .locals 0

    return-void
.end method

.method public subscriptionPreCheck(LX/16VU;LX/16VQ;)V
    .locals 0

    return-void
.end method

.method public triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public tryRestoreUnAckOrder(LX/0SVx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public updateHost(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
