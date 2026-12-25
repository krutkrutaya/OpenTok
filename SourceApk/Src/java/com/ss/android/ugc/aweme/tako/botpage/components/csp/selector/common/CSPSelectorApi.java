package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.common;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order.CSPOrderSelectorGetLiveOrderListResponse;
import com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.video.CSPVideoSelectorGetPostListResponse;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface CSPSelectorApi {
    @06qn
    @06ts("/aweme/v1/tako/csp/info/")
    Object getDisplayDataList(@06vM("real_user_id") String str, @06vM("device_id") String str2, @06vM("scenario_type") String str3, @06vM("app_language") String str4, @06vM("page_no") int i, @06vM("page_size") int i2, 03z4<? super CSPOrderSelectorGetLiveOrderListResponse> r7);

    @06t0("/api/v1/get_post_list/")
    Object getPostList(@06va("source") String str, @06va("page_no") int i, @06va("page_size") int i2, 03z4<? super CSPVideoSelectorGetPostListResponse> r4);
}
