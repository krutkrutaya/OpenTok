package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessageWsUplinkClientConfig {
    public static final TypeAdapter ADAPTER = new LiveMessageWsUplinkClientConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_ws_uplink")
    public boolean enableWsUplink;

    public LiveMessageWsUplinkClientConfig() {
        this(false);
    }

    public LiveMessageWsUplinkClientConfig(boolean z) {
        this.enableWsUplink = z;
    }

    public final boolean getEnableWsUplink() {
        return this.enableWsUplink;
    }

    public final void setEnableWsUplink(boolean z) {
        this.enableWsUplink = z;
    }
}
