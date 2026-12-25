package com.bytedance.android.livesdk.livesetting.effect;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEffectPerfMetricsParams {
    public static final TypeAdapter ADAPTER = new LiveEffectPerfMetricsParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("fps_collect_interval")
    public long collectInterval;

    @03EW("enabled")
    public boolean enabled;

    public LiveEffectPerfMetricsParams() {
        this(false, 1L);
    }

    public LiveEffectPerfMetricsParams(boolean z, long j) {
        this.enabled = z;
        this.collectInterval = j;
    }
}
