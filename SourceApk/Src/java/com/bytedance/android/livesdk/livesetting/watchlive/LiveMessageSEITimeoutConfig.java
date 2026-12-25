package com.bytedance.android.livesdk.livesetting.watchlive;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMessageSEITimeoutConfig {
    public static final TypeAdapter ADAPTER;

    @C03EW("bias")
    public long bias;

    @C03EW("max_timeout")
    public long maxTimeout;

    @C03EW("multiple")
    public float multiple;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveMessageSEITimeoutConfig_OptTypeAdapter();
    }

    public LiveMessageSEITimeoutConfig() {
        this(1.0f, 0L, 8000L);
    }

    public LiveMessageSEITimeoutConfig(float f, long j, long j2) {
        this.multiple = f;
        this.bias = j;
        this.maxTimeout = j2;
    }
}
