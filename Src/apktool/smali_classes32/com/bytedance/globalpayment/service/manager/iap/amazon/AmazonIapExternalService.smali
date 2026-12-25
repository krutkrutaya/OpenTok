.class public interface abstract Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkPaymentEnvironment(LX/0OW9;)V
.end method

.method public abstract consumeProduct(Ljava/lang/String;Lcom/bytedance/globalpayment/service/manager/iap/google/ConsumeIapProductListener;)V
.end method

.method public abstract getAmazonState(LX/0P5t;Landroid/app/Activity;)LX/0NTo;
.end method

.method public abstract getAmazonUserId(LX/0OTS;)V
.end method

.method public abstract init(LX/0OSv;)V
.end method

.method public abstract isSupportAmazonPay()Z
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
