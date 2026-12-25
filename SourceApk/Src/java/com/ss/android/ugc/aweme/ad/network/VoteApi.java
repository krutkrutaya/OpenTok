package com.ss.android.ugc.aweme.ad.network;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.C253031QcZ;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface VoteApi {
    public static final C253031QcZ LIZ = C253031QcZ.LIZ;

    @06qn
    @06ts("/tiktok/v1/ad/experience/vote/")
    03D3<BaseResponse> sendVoteOption(@06vM("item_id") String str, @06vM("creative_id") String str2, @06vM("ad_id") String str3, @06vM("vote_result") int i);
}
