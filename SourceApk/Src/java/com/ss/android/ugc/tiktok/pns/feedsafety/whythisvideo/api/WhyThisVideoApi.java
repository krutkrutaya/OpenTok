package com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.api;

import X.064S;
import X.06qh;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.WTVValidationResponse;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.models.WTVValidationRequest;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface WhyThisVideoApi {
    @06qh({"Content-Type: application/json"})
    @06ts("tiktok/pns/why_this_video/validate")
    064S<WTVValidationResponse> validateWhyThisVideo(@06uW WTVValidationRequest wTVValidationRequest);
}
