package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchCountDownOptConfig {
    public static final TypeAdapter ADAPTER = new LiveMatchCountDownOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_optimize")
    public boolean enable;

    @03EW("refresh_interval_ms")
    public long refreshIntervalMs;

    public LiveMatchCountDownOptConfig() {
        this(false, 1000L);
    }

    public LiveMatchCountDownOptConfig(boolean z, long j) {
        this.enable = z;
        this.refreshIntervalMs = j;
    }
}
