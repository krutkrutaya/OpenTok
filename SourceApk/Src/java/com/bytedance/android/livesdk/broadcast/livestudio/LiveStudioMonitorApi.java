package com.bytedance.android.livesdk.broadcast.livestudio;

import X.03D3;
import X.06ts;
import X.06va;
import X.0ARJ;
import tikcast.api.anchor.EnterMonitorResponse;
import tikcast.api.anchor.LeaveMonitorResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LiveStudioMonitorApi {
    @06ts("/webcast/anchor/monitor/enter")
    03D3<0ARJ<EnterMonitorResponse.ResponseData>> enterMonitor(@06va("monitor_mode") int i);

    @06ts("/webcast/anchor/monitor/leave")
    03D3<0ARJ<LeaveMonitorResponse>> leaveMonitor(@06va("room_id") Long l);
}
