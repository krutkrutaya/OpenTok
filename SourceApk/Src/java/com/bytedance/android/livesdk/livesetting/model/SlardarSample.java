package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SlardarSample {
    public static final TypeAdapter ADAPTER = new SlardarSample_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_slardar_is_sample_experiment")
    public boolean isExperiment;

    @03EW("live_slardar_sample_list")
    public Map<String, Double> sampleList = new LinkedHashMap();
}
