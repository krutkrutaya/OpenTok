package com.bytedance.android.livesdk.impl.revenue.strategy.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import webcast.api.first_recharge.CampaignOperateResp;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface StrategyApi {
    @06qn
    @06ts("/webcast/first_recharge/campaign_operate/")
    03D3<0ARJ<CampaignOperateResp.Data>> operateCampaign(@06vM("scene") int i, @06vM("room_id") long j, @06vM("req_from") int i2, @06vM("gift_enter_from") String str, @06vM("request_page") String str2);
}
