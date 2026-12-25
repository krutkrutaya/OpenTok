package com.ss.android.ugc.profile.business.effect.dashboard;

import X.064S;
import X.06t0;
import X.06ts;
import X.06uW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface ICreateCenterDashboardNetApi {
    @06t0("/tiktok/v1/effect/api/ttapp/popup-banner")
    064S<UnviewedDashboardEffectRsp> getPopupBanners();

    @06ts("/tiktok/v1/effect/api/ttapp/popup-banner/mark-viewed")
    064S<MarkDashboardEffectViewedResp> markPopupBannerAsViewed(@06uW MarkDashboardEffectViewedReq markDashboardEffectViewedReq);
}
