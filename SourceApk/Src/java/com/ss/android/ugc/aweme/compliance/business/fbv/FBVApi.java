package com.ss.android.ugc.aweme.compliance.business.fbv;

import X.03z4;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface FBVApi {
    @06t0("/aweme/v1/policy/notice/check")
    Object consentAcceptance(@06va("business") String str, 03z4<? super FBVCheckResponse> r2);
}
