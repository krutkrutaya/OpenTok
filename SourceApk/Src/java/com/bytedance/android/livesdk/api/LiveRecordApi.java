package com.bytedance.android.livesdk.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import webcast.api.room.RecordLiveResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LiveRecordApi {
    @06qn
    @06ts("/webcast/anchor/record_live/")
    03D3<0ARJ<RecordLiveResponse>> updateRecordLiveState(@06vM("room_id") long j, @06vM("action") int i, @06vM("scene") int i2);
}
