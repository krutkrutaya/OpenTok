package com.ss.android.ugc.aweme.iab;

import X.03z4;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface ITtopIABApi {
    @06t0("/openplatform/governance/review/iab_url_review")
    Object reviewIABUrl(@06va("url") String str, @06va("iab_url_scene_type") int i, @06va("user_id") Long l, @06va("conversation_id") String str2, @06va("conversation_type") Integer num, 03z4<? super TtopUrlReviewResp> r6);
}
