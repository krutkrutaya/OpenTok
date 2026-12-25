package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;
import X.C143950fCx;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface VerifySchoolAPI {
    public static final C143950fCx LIZ = C143950fCx.LIZ;

    @06qn
    @06ts("tiktok/school/email/resend_code/v1")
    Object resendCode(@06vM("affiliation_id") String str, 03z4<? super BaseResponse> r2);

    @06qn
    @06ts("tiktok/school/email/verify/v1")
    Object verifyEmail(@06vM("email") String str, 03z4<? super VerifyEmailResponse> r2);

    @06qn
    @06ts("tiktok/school/email/verify/v1")
    Object verifyEmail(@06vM("email") String str, @06vM("school_id") String str2, 03z4<? super VerifyEmailResponse> r3);
}
