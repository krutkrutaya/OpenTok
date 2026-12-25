package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EpiphronDecision {

    @03EW("data")
    public Map<String, String> data = new LinkedHashMap();

    @03EW("data_v2")
    public Map<String, String> dataV2 = new LinkedHashMap();

    @03EW("server_features")
    public Map<String, String> serverFeatures = new LinkedHashMap();

    @03EW("server_features_v2")
    public EPIFeatureValue serverFeaturesV2;

    @03EW("ts")
    public long ts;
}
