package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCatchBeansLoadMetricsConfig {
    public static final TypeAdapter ADAPTER = new LiveCatchBeansLoadMetricsConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enabled;

    @03EW("timeout_trigger_threshold")
    public float timeoutTriggerThreshold;

    public LiveCatchBeansLoadMetricsConfig() {
        this(false, 0.8f);
    }

    public LiveCatchBeansLoadMetricsConfig(boolean z, float f) {
        this.enabled = z;
        this.timeoutTriggerThreshold = f;
    }
}
