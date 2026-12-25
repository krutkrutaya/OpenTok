package com.ss.android.ugc.aweme.commercialize.live.business.links.api;

import X.03D3;
import X.AbstractC251206pK;
import X.InterfaceC274006t0;
import X.InterfaceC279406ts;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCountResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface BusinessLinksLiveApi {
    @InterfaceC279406ts("/aweme/v1/ad/ba/business/link/active/clear/")
    AbstractC251206pK<BaseResponse> clearBusinessLinksCards();

    @InterfaceC274006t0("/aweme/v1/ad/ba/business/link/active/count/")
    03D3<BusinessLinksCountResponse> getActiveLinksCount();
}
