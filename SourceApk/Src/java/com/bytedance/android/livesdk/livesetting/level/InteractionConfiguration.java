package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class InteractionConfiguration {
    public static final TypeAdapter ADAPTER = new InteractionConfiguration_OptTypeAdapter(NormalGson.singleton());

    @03EW("effective_delay_time")
    public int effectiveDelayTime;

    @03EW("event_params")
    public Map<String, String> eventParams;

    @03EW("params")
    public Map<String, String> params;

    @03EW("schema")
    public String schema;

    public InteractionConfiguration() {
        this(new LinkedHashMap(), "", 0, new LinkedHashMap());
    }

    public InteractionConfiguration(Map<String, String> map, String str, int i, Map<String, String> map2) {
        this.eventParams = map;
        this.schema = str;
        this.effectiveDelayTime = i;
        this.params = map2;
    }
}
