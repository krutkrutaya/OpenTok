package com.bytedance.android.livesdk.livesetting.grouplive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AgencyMemberImFallbackConfig {
    public static final TypeAdapter ADAPTER = new AgencyMemberImFallbackConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enabled;

    @03EW("retry")
    public int retry;

    @03EW("timeout_ms")
    public long timeoutMs;

    public AgencyMemberImFallbackConfig() {
        this(3000L, 1, true);
    }

    public AgencyMemberImFallbackConfig(long j, int i, boolean z) {
        this.timeoutMs = j;
        this.retry = i;
        this.enabled = z;
    }
}
