package com.ss.android.ugc.aweme.minis.page.monitor;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IMinisTimeUsageApi {
    @06qn
    @06ts("/tiktok/minis/usage_time")
    Object reportMinisTimeUsage(@06vM("client_key") String str, @06vM("session_usage_time_seconds") long j, 03z4<? super BaseResponse> r4);
}
