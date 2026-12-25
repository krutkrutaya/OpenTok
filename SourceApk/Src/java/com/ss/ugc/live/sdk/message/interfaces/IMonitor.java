package com.ss.ugc.live.sdk.message.interfaces;

import X.C0RWM;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IMonitor {
    C0RWM capacityTracker();

    void monitor(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3);

    void monitorLatency(String str, long j, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3);

    void monitorStatus(String str, int i, JSONObject jSONObject);
}
