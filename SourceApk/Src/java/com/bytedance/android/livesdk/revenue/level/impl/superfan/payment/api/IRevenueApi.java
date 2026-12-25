package com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.api;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.0ARJ;
import tikcast.api.fans.CreateSuperFanContractResult;
import tikcast.api.fans.FanClubActionReq;
import tikcast.api.fans.FanClubActionResponse;
import tikcast.api.fans.GetFansBasicInfoReq;
import tikcast.api.fans.GetFansBasicInfoResp;
import tikcast.api.fans.GetNonFansUserDataResponse;
import tikcast.api.fans.GetSuperFansTreasureBoxDataRequest;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;
import tikcast.api.fans.PolingSuperFanContractStatusResult;
import tikcast.api.fans.SuperFanPurchaseRequest;
import tikcast.api.fans.SuperFanRecoverRequest;
import tikcast.api.fans.SuperFanRecoverResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface IRevenueApi {
    @06ts("/webcast/privilege/fans_action/")
    03D3<0ARJ<FanClubActionResponse>> fansAction(@06uW FanClubActionReq fanClubActionReq);

    @06ts("/webcast/privilege/fans_get_basic_info/")
    03D3<0ARJ<GetFansBasicInfoResp.Data>> getFansBasicInfo(@06uW GetFansBasicInfoReq getFansBasicInfoReq);

    @06ts("/webcast/privilege/super_fan_treasure_box/")
    03D3<0ARJ<GetSuperFansTreasureBoxDataResponse.Data>> getFansTreasureBox(@06uW GetSuperFansTreasureBoxDataRequest getSuperFansTreasureBoxDataRequest);

    @06t0("/webcast/privilege/non_fans_get_user_data/")
    03D3<0ARJ<GetNonFansUserDataResponse.Data>> getFansUserData(@06va("anchor_id") String str, @06va("iap_country_code") String str2, @06va("req_source") int i, @06va("panel_exp_group") long j, @06va("scene") int i2);

    @06ts("/webcast/privilege/super_fan_purchase/")
    03D3<0ARJ<CreateSuperFanContractResult>> purchaseFans(@06uW SuperFanPurchaseRequest superFanPurchaseRequest);

    @06t0("/webcast/privilege/super_fan_contract_status/")
    03D3<0ARJ<PolingSuperFanContractStatusResult>> queryContractStatus(@06va("to_uid") String str, @06va("contract_id") String str2, @06va("polling_type") int i);

    @06ts("/webcast/privilege/super_fan_recover/")
    03D3<0ARJ<SuperFanRecoverResponse.RecoverContractInAppResult>> recoverFansSub(@06uW SuperFanRecoverRequest superFanRecoverRequest);
}
