.class public interface abstract Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract ackCoinsSocket(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "order_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/wallet_api_tiktok/coins_socket_ack"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract checkOrderResult(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "order_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "iap_country_code"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/wallet_api/query_order/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderData;",
            "Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract createAmazonOrder(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "way"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "diamond_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "currency"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06vM;
            value = "price_amount_micros"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "iap_country_code"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "amazon_id"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06vM;
            value = "source"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "order_id"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06vM;
            value = "trade_type"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/06vM;
            value = "business_type"
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime LX/06vM;
            value = "skip_kyc_reminder"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "penalty_warning_skip"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "voucher_token_list"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "bundle_id"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "diamond_list_trace_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/wallet_api/diamond_buy/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;",
            "Lcom/bytedance/android/live/wallet/data/recharge/CreateOrderExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract createOrder(IILjava/lang/String;JZILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "way"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "diamond_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "currency"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06vM;
            value = "price_amount_micros"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06vM;
            value = "first_recharge"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "source"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "order_id"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "trade_type"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06vM;
            value = "business_type"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/06vM;
            value = "skip_kyc_reminder"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "penalty_warning_skip"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "voucher_token_list"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime LX/06vM;
            value = "campaign_type"
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime LX/06vM;
            value = "mode"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "sub_source"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "client_params"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "client_params_str"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "iap_country_code"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "vault_gift_id"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "bundle_id"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "pending_iap_id_list"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "ads_info"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "bonus_shown"
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "bonus_version"
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "diamond_list_trace_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/wallet_api/diamond_buy/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "JZI",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "II",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;",
            "Lcom/bytedance/android/live/wallet/data/recharge/CreateOrderExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract fetchDiamondPackage(Ljava/lang/String;JJJIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "currency"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "entrance"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "fetch_full_packages"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "recommend_strategy_param"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/06va;
            value = "campaign_type"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "iap_country_code"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "bundle_id"
        .end annotation
    .end param
    .param p14    # Z
        .annotation runtime LX/06va;
            value = "one_coin_cancel_popup_shown"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/diamond/iap_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJIZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "Lwebcast/api/profit/IapListResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract unlockVoucher(Ltikcast/api/wallet/tiktok/UnlockVoucherParams;)LX/03D3;
    .param p1    # Ltikcast/api/wallet/tiktok/UnlockVoucherParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/wallet_api_tiktok/voucher/unlock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/wallet/tiktok/UnlockVoucherParams;",
            ")",
            "LX/03D3<",
            "Ltikcast/api/wallet/tiktok/UnlockVoucherResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract uploadECLEligibilityStatus(Ljava/lang/String;Z)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "iap_country_code"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06vM;
            value = "google_billing_program_ecl_available"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/wallet_api_tiktok/payment_status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
