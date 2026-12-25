package com.bytedance.android.live.broadcast;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.0ARJ;
import webcast.api.user.GiftPermissionUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface BroadcastSettingApi {
    @06t0("/webcast/user/permission/")
    03D3<0ARJ<BroadcastSettingResponse>> fetchUserPermission();

    @06qn
    @06ts("/webcast/user/gift/permission/update/")
    03D3<0ARJ<GiftPermissionUpdateResponse.Data>> updateGiftPermission(@06vM("gift_switch_action") int i);
}
