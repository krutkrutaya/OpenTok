package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchFallbackConfigData {
    public static final TypeAdapter ADAPTER;

    @C03EW("fallback_interval")
    public long interval;

    @C03EW("fallback_max_duration")
    public long maxDuration;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveMatchFallbackConfigData_OptTypeAdapter();
    }

    public LiveMatchFallbackConfigData() {
        this(60L, 2L);
    }

    public LiveMatchFallbackConfigData(long j, long j2) {
        this.maxDuration = j;
        this.interval = j2;
    }
}
