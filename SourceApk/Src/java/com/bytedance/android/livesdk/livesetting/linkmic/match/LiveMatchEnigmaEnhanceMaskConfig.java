package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchEnigmaEnhanceMaskConfig {
    public static final TypeAdapter ADAPTER = new LiveMatchEnigmaEnhanceMaskConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("dwell_ms")
    public long dwellMs;

    @03EW("enable")
    public boolean enable;

    public LiveMatchEnigmaEnhanceMaskConfig() {
        this(true, 1000L);
    }

    public LiveMatchEnigmaEnhanceMaskConfig(boolean z, long j) {
        this.enable = z;
        this.dwellMs = j;
    }
}
