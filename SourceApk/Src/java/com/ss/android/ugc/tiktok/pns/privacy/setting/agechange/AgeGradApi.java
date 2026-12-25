package com.ss.android.ugc.tiktok.pns.privacy.setting.agechange;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.pns.privacy.setting.agechange.model.AgeGraduationPageResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface AgeGradApi {
    @06t0("/tiktok/age/graduation/page/v1")
    03D3<AgeGraduationPageResponse> getAgeGraduationPageUrl();

    @06qn
    @06ts("/tiktok/age/graduation/eligibility/update/v1")
    03D3<BaseResponse> updateAgeGraduationStatus(@06vM("scene") String str);
}
