package com.bytedance.android.livesdk.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import tikcast.api.eco.CaptchaCheckResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LiveCaptchaCheckApi {
    @06qn
    @06ts("/webcast/eco/captcha_check/")
    03D3<CaptchaCheckResponse> getCaptchaCheckResponse(@06vM("captcha_record_id") long j, @06vM("room_id") long j2, @06vM("check_failed") boolean z);
}
