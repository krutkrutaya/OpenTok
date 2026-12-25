package com.bytedance.android.livesdk.chatroom.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface FollowDistributedApi {
    @06qn
    @06ts("/webcast/linkmic/online/user_room_info/")
    03D3<0ARJ<Room>> getFollowRoomInfo(@06vM("scene") int i, @06vM("user_id") long j);
}
