package com.bytedance.android.livesdk.comp.api.gameanchor.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import webcast.api.game.RoomMonitorResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface GameLiveRoomStatusApi {
    @06qn
    @06ts("/webcast/game/basic/room_monitor/")
    03D3<0ARJ<RoomMonitorResponse>> roomLockMonitor(@06vM("room_id") long j, @06vM("screen_status") int i);
}
