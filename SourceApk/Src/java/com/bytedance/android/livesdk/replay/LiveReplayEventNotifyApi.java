package com.bytedance.android.livesdk.replay;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface LiveReplayEventNotifyApi {
    @06qn
    @06ts("/webcast/anchor/replay/event_notify/")
    03D3<Unit> replayEventNotify(@06vM("room_id") long j, @06vM("event") int i, @06vM("need_in_app") boolean z, @06vM("need_in_box") boolean z2);
}
