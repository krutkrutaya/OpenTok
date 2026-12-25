package com.ss.android.ugc.aweme.ad.feed.maa;

import X.06t0;
import X.06va;
import X.C90750leQ;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.ad.feed.candidate.CandidateResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface MAAInnerFeedApi {
    public static final C90750leQ LIZ = C90750leQ.LIZ;

    @06t0("/tiktok/v1/ad/candidate/")
    Object loadMore(@06va("count") int i, @06va("is_maa_inner_flow") boolean z, InterfaceC252503z4<? super CandidateResponse> interfaceC252503z4);
}
