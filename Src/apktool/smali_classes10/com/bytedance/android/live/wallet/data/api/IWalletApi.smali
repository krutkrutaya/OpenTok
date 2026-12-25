.class public interface abstract Lcom/bytedance/android/live/wallet/data/api/IWalletApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract emailCampaignEligibility()LX/03D3;
    .annotation runtime LX/06ts;
        value = "/webcast/wallet_api_tiktok/email_notif_eligibility"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getExchangeInfoWithHeader(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-tt-request-page"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-tt-request-scenario"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/wallet_api_tiktok/exchange_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getFirstChargeResultV2()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/diamond/first_charge/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lwebcast/api/profit/FirstChargeV2Result;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLiveBalanceInfoWithHeader(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-tt-request-page"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-tt-request-scenario"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "fetch_inline_package_info"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime LX/06va;
            value = "retention_popup_config_dialog_ids"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/wallet_api_tiktok/wallet/info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/live/wallet/model/WalletStruct;",
            "Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getNotifications(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "view_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "currency"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_store_region"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/wallet_api_tiktok/notifycenter/notices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/wallet/NoticesResult$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getProfileTotalBalanceV1WithHeaders(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-tt-request-page"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-tt-request-scenario"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/api/money/tt_wallet_api/v1/total_balance"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTotalExchangeableBalanceWithHeaders(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-tt-request-page"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-tt-request-scenario"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/wallet_api/get_total_balance"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUGBalanceInfoWithHeader(Ljava/lang/String;Ljava/lang/String;ZI)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-tt-request-page"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-tt-request-scenario"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "fetch_inline_package_info"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/luckycat/tiktokm/v1/user/balance/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/model/BalanceStruct;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getWalletEntranceHighlightConfig()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/api/money/tt_wallet_api/v1/wallet_entrance_highlight_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ltikcast/api/money_tt_wallet_api/GetWalletEntranceHighlightConfigResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryShouldShowWebappProfileBanner()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/wallet_api_tiktok/profile_banner_status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ltikcast/api/wallet/tiktok/ProfileBannerStatusResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateRechargeResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "order_id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06va;
            value = "success"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "error_code"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "error_message"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "error_detail"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/wallet_api_tiktok/update_recharge_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Ltikcast/api/wallet/tiktok/UpdateRechargeResultResponse;",
            ">;"
        }
    .end annotation
.end method
