package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.EPIFeatureValue;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EpiDecision {
    public transient EPIFeatureValue LIZ;

    @03EW("data")
    public Map<String, String> data = new LinkedHashMap();

    @03EW("data_v2")
    public Map<String, String> dataV2 = new LinkedHashMap();

    @03EW("server_features")
    public Map<String, String> serverFeatures = new LinkedHashMap();

    @03EW("ts")
    public long ts;
}
