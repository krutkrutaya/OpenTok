package com.bytedance.android.live.usermanage.model;

import X.03z4;
import X.06t0;
import X.06va;
import X.0ARJ;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface CommerceApi {
    @06t0("/webcast/user/admin/check/e-commerce")
    Object checkAdminECommercePermission(@06va("to_user_id") long j, @06va("anchor_id") long j2, @06va("sec_anchor_id") String str, @06va("sec_to_user_id") String str2, @06va("permission_type") Integer num, 03z4<? super 0ARJ<CheckAdminECommercePermissionData>> r8);
}
