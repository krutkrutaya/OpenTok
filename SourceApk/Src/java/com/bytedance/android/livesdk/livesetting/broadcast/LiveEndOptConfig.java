package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveEndOptConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("enable_live_end_opt")
    public int enableLiveEndOpt;

    @03EW("live_end_timeout")
    public long liveEndTimeout;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveEndOptConfig_OptTypeAdapter();
    }

    public LiveEndOptConfig() {
        this(0, 500L);
    }

    public LiveEndOptConfig(int i, long j) {
        this.enableLiveEndOpt = i;
        this.liveEndTimeout = j;
    }
}
