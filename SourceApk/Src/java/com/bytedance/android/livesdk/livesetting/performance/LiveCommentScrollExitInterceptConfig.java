package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveCommentScrollExitInterceptConfig {
    public static final TypeAdapter ADAPTER = new LiveCommentScrollExitInterceptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("window_ms")
    public long windowMs;

    public LiveCommentScrollExitInterceptConfig() {
        this(false, 1000L);
    }

    public LiveCommentScrollExitInterceptConfig(boolean z, long j) {
        this.enable = z;
        this.windowMs = j;
    }
}
