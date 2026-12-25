.class public interface abstract Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkExternalLinkEligibility(LX/0P3l;)V
.end method

.method public abstract checkPaymentEnvironment(LX/0OW9;Landroid/content/Context;)V
.end method

.method public abstract consumeProduct(ZLjava/lang/String;Lcom/bytedance/globalpayment/service/manager/iap/google/ConsumeIapProductListener;)V
.end method

.method public abstract getBillingCountryCode()Ljava/lang/String;
.end method

.method public abstract getExternalLinkToken(LX/0OVC;)V
.end method

.method public abstract getGoogleState(LX/0P5t;Landroid/app/Activity;)LX/0NTo;
.end method

.method public abstract getPayloadPreferencesService()Lcom/bytedance/globalpayment/service/manager/iap/google/PayloadPreferencesService;
.end method

.method public abstract getRestoreGoogleOrderService()Lcom/bytedance/globalpayment/service/manager/iap/google/RestoreGoogleOrderService;
.end method

.method public abstract init(LX/0OSv;)V
.end method

.method public abstract isFeatureSupported(LX/0OW9;)V
.end method

.method public abstract isSupportGooglePay()Z
.end method

.method public abstract launchExternalLink(Landroid/app/Activity;LX/0ORf;LX/0OSi;)V
.end method

.method public abstract loadBillingConfig()V
.end method

.method public abstract queryHasSubscriptionProducts(LX/0NY1;)V
.end method

.method public abstract queryProductDetails(Ljava/util/List;ZLX/0OSL;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/0OSL<",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryUnAckEdOrderFromChannel(LX/0SGm;Ljava/lang/String;)V
.end method

.method public abstract setBillingVersionTracking(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setGpListener(LX/0SGm;)V
.end method

.method public abstract triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V
.end method
