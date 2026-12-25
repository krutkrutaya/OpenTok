package com.ss.android.ugc.profile.business.effect.topdesigner;

import X.064S;
import X.06t0;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.profile.business.effect.dashboard.MarkDashboardEffectViewedReq;
import com.ss.android.ugc.profile.business.effect.dashboard.MarkDashboardEffectViewedResp;
import com.ss.android.ugc.profile.business.effect.dashboard.UnviewedDashboardEffectRsp;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface ITopDesignerBoardNetApi {
    @06t0("/tiktok/v1/effect/api/ttapp/popup-banner")
    064S<UnviewedDashboardEffectRsp> getPopupBanners();

    @06ts("/tiktok/v1/effect/api/ttapp/popup-banner/mark-viewed")
    064S<MarkDashboardEffectViewedResp> markBannerAsViewed(@06uW MarkDashboardEffectViewedReq markDashboardEffectViewedReq);
}
