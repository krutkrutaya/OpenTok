package com.ss.android.ugc.aweme.live.api;

import X.03D3;
import X.064S;
import X.06t0;
import X.06va;
import X.0h7Q;
import X.0h7R;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface LiveRoomPreloadApi {
    @06t0("/webcast/room/preload_room/")
    03D3<0h7Q> preloadRoom(@06va("owner_user_id") long j, @06va("room_id") long j2, @06va("scene") String str);

    @06t0("/webcast/room/preload_room/")
    064S<0h7Q> preloadRoomSync(@06va("owner_user_id") long j, @06va("room_id") long j2, @06va("scene") String str);

    @06t0("/webcast/room/preload_room/")
    03D3<0h7R> preloadSlimRoom(@06va("owner_user_id") long j, @06va("room_id") long j2, @06va("scene") String str);
}
