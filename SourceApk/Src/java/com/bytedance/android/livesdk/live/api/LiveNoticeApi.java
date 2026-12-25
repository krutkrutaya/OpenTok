package com.bytedance.android.livesdk.live.api;

import X.03D3;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import webcast.api.room.NextLiveNoticeRegisterResponse;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface LiveNoticeApi {
    @InterfaceC274006t0("/webcast/room/next_live_notice/register/")
    03D3<NextLiveNoticeRegisterResponse> registerNextLiveNotice(@InterfaceC290006va("status_only") boolean z, @InterfaceC290006va("host_id") long j, @InterfaceC290006va("is_cancel") boolean z2);
}
