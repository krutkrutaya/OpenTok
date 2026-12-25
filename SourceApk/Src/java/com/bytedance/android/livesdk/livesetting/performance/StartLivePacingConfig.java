package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class StartLivePacingConfig {
    public static final TypeAdapter ADAPTER = new StartLivePacingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enabled;

    @03EW("release_interval_ms")
    public long releaseIntervalMs;

    public StartLivePacingConfig() {
        this(false, 100L);
    }

    public StartLivePacingConfig(boolean z, long j) {
        this.enabled = z;
        this.releaseIntervalMs = j;
    }
}
