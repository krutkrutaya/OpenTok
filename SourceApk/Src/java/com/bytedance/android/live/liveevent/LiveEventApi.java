package com.bytedance.android.live.liveevent;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import webcast.api.room.PreviewTimeReportResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LiveEventApi {
    @06qn
    @06ts("/webcast/room/bind/event")
    03D3<0ARJ<Void>> bindLiveEvent(@06vM("room_id") long j, @06vM("owner_user_id") long j2, @06vM("event_id") long j3);

    @06qn
    @06ts("/webcast/room/preview_time/report/")
    03D3<0ARJ<PreviewTimeReportResponse.ResponseData>> reportSubscribePreviewTime(@06vM("room_id") long j, @06vM("preview_time_ms") long j2, @06vM("scene") int i);
}
