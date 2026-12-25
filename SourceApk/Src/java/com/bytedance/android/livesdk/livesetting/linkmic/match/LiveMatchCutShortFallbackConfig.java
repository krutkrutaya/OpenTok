package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveMatchCutShortFallbackConfig {
    public static final TypeAdapter ADAPTER = new LiveMatchCutShortFallbackConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("fallback_grace_ms")
    public long fallbackGraceMs;

    @03EW("real_result_suppress_ms")
    public long realResultSuppressMs;

    public LiveMatchCutShortFallbackConfig() {
        this(true, PushService.PermissionCallbackProxy.a, 8000L);
    }

    public LiveMatchCutShortFallbackConfig(boolean z, long j, long j2) {
        this.enable = z;
        this.fallbackGraceMs = j;
        this.realResultSuppressMs = j2;
    }
}
