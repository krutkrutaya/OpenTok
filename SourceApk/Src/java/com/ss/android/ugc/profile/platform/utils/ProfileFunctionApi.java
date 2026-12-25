package com.ss.android.ugc.profile.platform.utils;

import X.06qn;
import X.06ts;
import X.06vM;
import X.C03D3;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface ProfileFunctionApi {
    @06qn
    @06ts("/tiktok/user/profile/record/v1")
    C03D3<BaseResponse> recordSemiClick(@06vM("action_type") int i, @06vM("component_name") String str);
}
