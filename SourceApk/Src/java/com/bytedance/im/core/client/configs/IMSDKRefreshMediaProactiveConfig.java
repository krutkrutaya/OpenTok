package com.bytedance.im.core.client.configs;

import X.03EW;
import X.C754102y9;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMSDKRefreshMediaProactiveConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("msg_types_with_delay")
    public final Map<Integer, Long> msgTypesWithDelay;

    @03EW("require_ws_disconnect")
    public final boolean requireWsDisconnect;

    public IMSDKRefreshMediaProactiveConfig() {
        this(false, C754102y9.LJII(), false);
    }

    public IMSDKRefreshMediaProactiveConfig(boolean z, Map<Integer, Long> map, boolean z2) {
        this.enabled = z;
        this.msgTypesWithDelay = map;
        this.requireWsDisconnect = z2;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final Map<Integer, Long> getMsgTypesWithDelay() {
        return this.msgTypesWithDelay;
    }

    public final boolean getRequireWsDisconnect() {
        return this.requireWsDisconnect;
    }
}
