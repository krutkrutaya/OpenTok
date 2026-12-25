package com.ss.android.ugc.aweme.live.deeplink;

import X.06t0;
import X.06ts;
import X.06va;
import X.C03D3;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface UniqueIdApi {
    @06ts("/webcast/room/get_latest_room/")
    C03D3<BaseResponse<Room, Extra>> getLatestRoom(@06va("unique_id") String str);

    @06t0("/aweme/v1/user/uniqueid/")
    C03D3<UserIdResponse> getRoomId(@06va("id") String str);
}
