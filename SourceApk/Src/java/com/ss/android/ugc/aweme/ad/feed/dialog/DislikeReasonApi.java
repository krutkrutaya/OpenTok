package com.ss.android.ugc.aweme.ad.feed.dialog;

import X.06qn;
import X.06ts;
import X.06vM;
import X.0o7D;
import X.C03D3;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface DislikeReasonApi {
    public static final 0o7D LIZ = 0o7D.LIZ;

    @06qn
    @06ts("/tiktok/v1/ad/experience/dislike/")
    C03D3<BaseResponse> submitReason(@06vM("item_id") String str, @06vM("ad_id") String str2, @06vM("creative_id") String str3, @06vM("dislike_reasons") String str4, @06vM("log_extra") String str5, @06vM("room_id") String str6);
}
