package com.ss.android.ugc.aweme.ml.infra;

import X.C03EW;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CollectingTimingConfig {
    public JSONObject LIZ;

    @C03EW("constraints")
    public final String constraints;

    @C03EW("event_name")
    public final String eventName;

    @C03EW("sample_rate")
    public final float sampleRate;

    public CollectingTimingConfig() {
        this(null, null, 1.0f, null);
    }

    public CollectingTimingConfig(String str, String str2, float f, JSONObject jSONObject) {
        this.eventName = str;
        this.constraints = str2;
        this.sampleRate = f;
        this.LIZ = jSONObject;
    }
}
