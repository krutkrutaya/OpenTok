package com.ss.android.ugc.aweme.profilerec.network;

import X.03z4;
import X.06GO;
import X.06tP;
import X.06va;
import com.ss.android.ugc.aweme.service.profilerec.model.ProfileRecResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface ProfileRecApi {
    @06tP("tiktok/v1/onboarding/config/")
    Object prefetchProfileRec(@06va("onboarding_profile_user_id") Long l, @06va("onboarding_profile_username") String str, @06va("onboarding_profile_type") int i, 03z4<? super 06GO<ProfileRecResponse>> r4);
}
