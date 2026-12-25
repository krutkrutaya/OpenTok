package com.ss.android.ugc.aweme.commercialize.feed.assem.midad;

import X.03D3;
import X.06t0;
import X.06va;
import X.C1V1H;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface MidAdRequestApi {
    public static final C1V1H LIZ = C1V1H.LIZ;

    @06t0("/tiktok/v1/ad/long_video/mid_roll/")
    03D3<MidAdResponse> request(@06va("pull_type") int i, @06va("author_id") String str, @06va("recent_items_from_client") String str2, @06va("long_video_item_id") long j, @06va("cmpl_enc") String str3, @06va("ad_user_agent") String str4, @06va("long_video_req_id") String str5);
}
