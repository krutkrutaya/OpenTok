package com.bytedance.android.livesdk.chatroom.api;

import X.03D3;
import X.06ts;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import webcast.api.room.CrowdSelectionResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveAceAccountApi {
    @0AVe(0ASu.ROOM)
    @06ts("/webcast/room/crowd_selection/")
    03D3<0ARJ<CrowdSelectionResponse.Data>> fetchAceAccountInfo(@06va("crowd_strategy") long j);
}
