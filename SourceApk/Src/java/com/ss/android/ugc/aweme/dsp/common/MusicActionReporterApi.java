package com.ss.android.ugc.aweme.dsp.common;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MusicActionReporterApi {
    public static MusicActionReporterOperatorApi LIZ;

    public interface MusicActionReporterOperatorApi {
        @06qn
        @06ts("/tiktok/music/dsp/action/report/v2/")
        03D3<BaseResponse> actionReport(@06vM("actions") String str);
    }
}
