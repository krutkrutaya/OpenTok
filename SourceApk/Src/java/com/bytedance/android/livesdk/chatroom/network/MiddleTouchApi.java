package com.bytedance.android.livesdk.chatroom.network;

import X.03D3;
import X.06Yv;
import X.06t0;
import X.06va;
import X.0ARJ;
import X.0PqD;
import webcast.api.room.UnifyBaseBusinessResponse$Data;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface MiddleTouchApi {
    public static final 0PqD LIZ = 0PqD.LIZ;

    @06t0("/webcast/room/unify_base/get_middle_touch/")
    06Yv<0ARJ<UnifyBaseBusinessResponse$Data>> getMiddleTouchData(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("unify_base_id") int i);

    @06t0("/webcast/room/unify_base/get_middle_touch/")
    03D3<0ARJ<UnifyBaseBusinessResponse$Data>> getMiddleTouchDataV2(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("unify_base_id") int i);
}
