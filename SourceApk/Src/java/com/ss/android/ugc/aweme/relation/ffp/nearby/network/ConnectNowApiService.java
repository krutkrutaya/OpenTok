package com.ss.android.ugc.aweme.relation.ffp.nearby.network;

import X.06pK;
import X.06t0;
import X.06ts;
import X.06va;
import X.0r5J;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ConnectNowApiService implements IConnectNowApi {
    public static final ConnectNowApiService LIZIZ = new ConnectNowApiService();
    public final /* synthetic */ IConnectNowApi LIZ = (IConnectNowApi) 0r5J.LIZIZ.create(IConnectNowApi.class);

    @Override // com.ss.android.ugc.aweme.relation.ffp.nearby.network.IConnectNowApi
    @06t0("/tiktok/user/relation/connect_now/activity/list/v1")
    public 06pK<ConnectNowActivityListResponse> activityList(@06va("count") long j, @06va("next_page_token") String str, @06va("prev_page_token") String str2, @06va("need_preview_users") boolean z) {
        return this.LIZ.activityList(j, str, str2, z);
    }

    @Override // com.ss.android.ugc.aweme.relation.ffp.nearby.network.IConnectNowApi
    @06ts("/tiktok/user/relation/connect_now/activity/update/v1")
    public 06pK<BaseResponse> activityUpdate(@06va("activity_type") int i, @06va("to_sec_user_ids") String str, @06va("operation") int i2, @06va("activity_id") String str2, @06va("extra") String str3) {
        return this.LIZ.activityUpdate(i, str, i2, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.relation.ffp.nearby.network.IConnectNowApi
    @06ts("/tiktok/user/relation/connect_now/status/update/v1")
    public 06pK<BaseResponse> exitPage(@06va("exit") boolean z, @06va("enter") boolean z2) {
        return this.LIZ.exitPage(z, z2);
    }
}
