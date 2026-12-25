package com.bytedance.android.live.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCrmActivityTipsCacheConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("max_count")
    public int maxCount;

    @03EW("ttl_seconds")
    public long ttlSeconds;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveCrmActivityTipsCacheConfig_OptTypeAdapter();
    }

    public LiveCrmActivityTipsCacheConfig() {
        this(3, 60L);
    }

    public LiveCrmActivityTipsCacheConfig(int i, long j) {
        this.maxCount = i;
        this.ttlSeconds = j;
    }
}
