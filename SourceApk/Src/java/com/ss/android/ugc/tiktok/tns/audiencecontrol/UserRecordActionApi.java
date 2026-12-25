package com.ss.android.ugc.tiktok.tns.audiencecontrol;

import X.06qn;
import X.06ts;
import X.06vM;
import X.C03D3;
import X.C1569013vn;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface UserRecordActionApi {
    public static final C1569013vn LIZ = C1569013vn.LIZ;

    @06qn
    @06ts("/tiktok/v1/user/record_action")
    C03D3<BaseResponse> recordAction(@06vM("action_type") String str);
}
