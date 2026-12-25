package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EpiDecision implements Serializable {

    @03EW("data")
    public Map<String, String> data = new LinkedHashMap();

    @03EW("data_v2")
    public Map<String, String> dataV2 = new LinkedHashMap();

    @03EW("server_features")
    public Map<String, String> serverFeatures = new LinkedHashMap();

    @03EW("ts")
    public long ts;
}
