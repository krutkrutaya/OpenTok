.class public interface abstract Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkStoreSubStatus(Lcom/bytedance/iap/service/mp/model/IAPStoreSubRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/bytedance/iap/service/mp/model/IAPStoreSubRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/money/iap/v1/store_sub_purchases"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/service/mp/model/IAPStoreSubRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/iap/service/mp/model/IAPStoreSubResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createOrder(Lcom/bytedance/iap/service/mp/model/CreateOrderRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/bytedance/iap/service/mp/model/CreateOrderRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/money/v1/iap/pay"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/service/mp/model/CreateOrderRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/iap/service/mp/model/CreateOrderResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getContractStatus(Ljava/lang/String;JLjava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "mid"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "from_user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sub_merchant_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "to_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/money/v1/contract/active_contract/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContractResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getNextAvailableSKUs(Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/money/v1/contract/next_available_skus/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryOrderStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "merchant_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "request_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "payment_method"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "channel_order_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/pipo/inner/order/query/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/iap/service/mp/model/OrderStateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract uploadToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "merchant_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "biz_content"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "timestamp"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "client_flow"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "payment_scenario"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/pipo/inner/receipt/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/iap/service/mp/model/OrderStateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
