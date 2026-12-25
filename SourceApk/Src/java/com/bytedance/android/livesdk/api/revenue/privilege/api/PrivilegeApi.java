package com.bytedance.android.livesdk.api.revenue.privilege.api;

import X.03D3;
import X.06ts;
import X.06va;
import tikcast.api.privilege.CentreEntranceResponse;
import tikcast.api.privilege.QueryUserPrivilegesResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface PrivilegeApi {
    @06ts("/webcast/privilege/centre/entrance/")
    03D3<CentreEntranceResponse> getPrivilegeCenterEntranceInfo(@06va("room_id") String str, @06va("anchor_id") String str2, @06va("request_from") int i);

    @06ts("/webcast/privilege/query_user_privileges/")
    03D3<QueryUserPrivilegesResponse> getUserPrivilegeInfo(@06va("need_privilege_detail") boolean z, @06va("room_id") String str, @06va("anchor_id") String str2, @06va("request_from") int i);
}
