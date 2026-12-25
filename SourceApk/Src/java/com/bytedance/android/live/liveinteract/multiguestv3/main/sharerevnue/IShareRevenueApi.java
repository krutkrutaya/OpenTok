package com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue;

import X.06pK;
import X.06t0;
import X.06uW;
import X.0ARJ;
import com.bytedance.android.live.liveinteract.multilive.model.GetShareRevenueInfoParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShareRevenueInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface IShareRevenueApi {
    @06t0("/webcast/linkmic_multi_guest/get_share_revenue_info/")
    06pK<0ARJ<GetShareRevenueInfoResponse>> getShareRevenueInfo(@06uW GetShareRevenueInfoParams getShareRevenueInfoParams);
}
