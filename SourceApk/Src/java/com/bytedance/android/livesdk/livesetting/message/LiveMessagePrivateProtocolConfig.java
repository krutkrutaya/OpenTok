package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessagePrivateProtocolConfig {
    public static final TypeAdapter ADAPTER = new LiveMessagePrivateProtocolConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_new_frontier_access")
    public boolean enableNewFrontierAccess;

    @03EW("enable_private_protocol")
    public boolean enablePrivateProtocol;

    @03EW("fallback_timeout_mills")
    public long fallbackTimeoutMills;

    public LiveMessagePrivateProtocolConfig() {
        this(false, false, 1000L);
    }

    public LiveMessagePrivateProtocolConfig(boolean z, boolean z2, long j) {
        this.enableNewFrontierAccess = z;
        this.enablePrivateProtocol = z2;
        this.fallbackTimeoutMills = j;
    }

    public final boolean getEnableNewFrontierAccess() {
        return this.enableNewFrontierAccess;
    }

    public final boolean getEnablePrivateProtocol() {
        return this.enablePrivateProtocol;
    }

    public final long getFallbackTimeoutMills() {
        return this.fallbackTimeoutMills;
    }

    public final void setEnableNewFrontierAccess(boolean z) {
        this.enableNewFrontierAccess = z;
    }

    public final void setEnablePrivateProtocol(boolean z) {
        this.enablePrivateProtocol = z;
    }

    public final void setFallbackTimeoutMills(long j) {
        this.fallbackTimeoutMills = j;
    }
}
