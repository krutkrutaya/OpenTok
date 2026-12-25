package com.ss.android.ugc.profile.business.ci.viewer.api;

import X.03D3;
import X.07Sk;
import X.0BKi;
import X.InterfaceC279406ts;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface IProfileViewerApi {
    @07Sk
    @InterfaceC279406ts("/tiktok/user/profile/view_record/get/v1")
    03D3<ProfileViewerResponse> fetchViewerList(@0BKi("from") Integer num, @0BKi("count") Integer num2, @0BKi("cursor") String str, @0BKi("section_type") Integer num3);

    @07Sk
    @InterfaceC279406ts("/tiktok/user/profile/view_record/add/v1")
    03D3<BaseResponse> reportView(@0BKi("user_id") String str, @0BKi("sec_user_id") String str2, @0BKi("scene") String str3);
}
