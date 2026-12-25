package com.ss.android.ugc.aweme.detail.api;

import X.02y4;
import X.064S;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.shortvideo.duet.CheckDuetReactPermissionResponse;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CheckDuetReactPermissionApi {
    public static final String LIZ;

    public interface CheckDuetReactPermissionRequest {
        @06t0("/aweme/v1/permission/check/")
        064S<CheckDuetReactPermissionResponse> checkDuetReactPermission(@06va("aweme_id") String str, @06va("check_type") int i);
    }

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("api-va.tiktokv.com");
        LIZ = 02y4.LIZIZ(sbLIZ);
    }
}
