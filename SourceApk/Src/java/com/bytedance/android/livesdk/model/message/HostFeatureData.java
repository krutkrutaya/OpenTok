package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HostFeatureData {

    @03EW("event_time_ms")
    public long eventTimeMs;

    @03EW("features")
    public Map<String, String> features = new LinkedHashMap();
}
