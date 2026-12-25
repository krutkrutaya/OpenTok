package com.ss.android.ugc.aweme.relation.ffp.nearby.network;

import X.06pK;
import X.06t0;
import X.06ts;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface IConnectNowApi {
    @06t0("/tiktok/user/relation/connect_now/activity/list/v1")
    06pK<ConnectNowActivityListResponse> activityList(@06va("count") long j, @06va("next_page_token") String str, @06va("prev_page_token") String str2, @06va("need_preview_users") boolean z);

    @06ts("/tiktok/user/relation/connect_now/activity/update/v1")
    06pK<BaseResponse> activityUpdate(@06va("activity_type") int i, @06va("to_sec_user_ids") String str, @06va("operation") int i2, @06va("activity_id") String str2, @06va("extra") String str3);

    @06ts("/tiktok/user/relation/connect_now/status/update/v1")
    06pK<BaseResponse> exitPage(@06va("exit") boolean z, @06va("enter") boolean z2);
}
