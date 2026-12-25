package com.ss.android.ugc.aweme.ecommerce.ug.landing;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetLandingShopTabResponse {

    @03EW("bring_back_info")
    public final String backInfo;

    @03EW("data")
    public final LandingShopTabData data;

    public GetLandingShopTabResponse(LandingShopTabData landingShopTabData, String str) {
        this.data = landingShopTabData;
        this.backInfo = str;
    }
}
