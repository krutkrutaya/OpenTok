package com.ss.android.ugc.profile.business.ad.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface BAProfileGrowthShowApi {
    @06qn
    @06ts("/tiktok/v1/ad/ba/profile/message/show/")
    03D3<BaseResponse> sendMessageIsShown(@06vM("message_id") String str);
}
