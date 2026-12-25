package com.bytedance.android.livesdk.mvp;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import com.bytedance.android.live.network.response.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface PaidRoomApi {
    @06qn
    @06ts("/webcast/room/gated/check_ticket/")
    03D3<BaseResponse<Void, CheckCodeExtra>> checkCode(@06vM("ticket_code") String str, @06vM("room_id") Long l);

    @06t0("/webcast/room/gated/event_info/")
    03D3<0ARJ<GatedRoomData>> queryRoomData(@06va("room_id") Long l);
}
