package com.bytedance.android.livesdk.model.message.ext;

import X.03EW;
import X.0BEM;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class TraceInfo extends 0BEM {

    @03EW("arrival_time")
    public long arrivalTime;

    @03EW("da_info")
    public Map<String, String> daInfo;

    @03EW("operate_time")
    public long operateTime;

    @03EW("send_time")
    public long sendTime;

    @03EW("trace_time_map")
    public Map<String, Long> traceTimeMap;
}
