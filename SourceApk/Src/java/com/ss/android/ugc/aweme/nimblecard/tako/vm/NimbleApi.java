package com.ss.android.ugc.aweme.nimblecard.tako.vm;

import X.06t0;
import X.06va;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface NimbleApi {
    @06t0("/aweme/v1/user/profile/other/")
    Object fetchUserOther(@06va("user_id") String str, @06va("sec_user_id") String str2, @06va("scene_id") Integer num, InterfaceC252503z4<? super UserOtherResponse> interfaceC252503z4);

    @06t0("/aweme/v1/multi/aweme/detail/")
    Object queryBatchAweme(@06va("aweme_ids") String str, @06va("request_source") int i, InterfaceC252503z4<? super BatchDetailList> interfaceC252503z4);
}
