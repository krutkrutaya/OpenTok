.class public interface abstract Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fansAction(Ltikcast/api/fans/FanClubActionReq;)LX/03D3;
    .param p1    # Ltikcast/api/fans/FanClubActionReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/privilege/fans_action/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/fans/FanClubActionReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/FanClubActionResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getFansBasicInfo(Ltikcast/api/fans/GetFansBasicInfoReq;)LX/03D3;
    .param p1    # Ltikcast/api/fans/GetFansBasicInfoReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/privilege/fans_get_basic_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/fans/GetFansBasicInfoReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/GetFansBasicInfoResp$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getFansTreasureBox(Ltikcast/api/fans/GetSuperFansTreasureBoxDataRequest;)LX/03D3;
    .param p1    # Ltikcast/api/fans/GetSuperFansTreasureBoxDataRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/privilege/super_fan_treasure_box/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/fans/GetSuperFansTreasureBoxDataRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getFansUserData(Ljava/lang/String;Ljava/lang/String;IJI)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "iap_country_code"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "req_source"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "panel_exp_group"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/privilege/non_fans_get_user_data/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract purchaseFans(Ltikcast/api/fans/SuperFanPurchaseRequest;)LX/03D3;
    .param p1    # Ltikcast/api/fans/SuperFanPurchaseRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/privilege/super_fan_purchase/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/fans/SuperFanPurchaseRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/CreateSuperFanContractResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryContractStatus(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_uid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "contract_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "polling_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/privilege/super_fan_contract_status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/PolingSuperFanContractStatusResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract recoverFansSub(Ltikcast/api/fans/SuperFanRecoverRequest;)LX/03D3;
    .param p1    # Ltikcast/api/fans/SuperFanRecoverRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/privilege/super_fan_recover/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/fans/SuperFanRecoverRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;",
            ">;>;"
        }
    .end annotation
.end method
