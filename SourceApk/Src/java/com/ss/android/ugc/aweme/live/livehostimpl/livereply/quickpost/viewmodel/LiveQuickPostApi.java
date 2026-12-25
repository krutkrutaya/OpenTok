package com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.07RO;
import X.0ARJ;
import tikcast.api.anchor.GetLiveFragmentPostProcessResponse;
import tikcast.api.anchor.PostLiveFragmentReq;
import tikcast.api.anchor.PostLiveFragmentResp;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface LiveQuickPostApi {
    @06t0("/webcast/anchor/live_fragment/post_process/")
    Object getPostProcess(@06va("post_process_id") long j, 03z4<? super 0ARJ<GetLiveFragmentPostProcessResponse.ResponseData>> r3);

    @07RO({"Content-Type: application/json"})
    @06ts("/webcast/anchor/live_fragment/post/")
    Object postAutoCut(@06uW PostLiveFragmentReq postLiveFragmentReq, 03z4<? super 0ARJ<PostLiveFragmentResp.ResponseData>> r2);
}
