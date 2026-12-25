package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_dispatch_pool_nice_config")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveDispatchPoolNiceSetting {
    public static final LiveDispatchPoolNiceSetting INSTANCE = new LiveDispatchPoolNiceSetting();
    public static final DispatchPoolNiceConfig DEFAULT = new DispatchPoolNiceConfig(0, 0, 0, 10, 4, 4, new DispatchPriorityNiceConfig(0, 0, 0, 0));

    public static final DispatchPoolNiceConfig getConfig() {
        DispatchPoolNiceConfig dispatchPoolNiceConfig = (DispatchPoolNiceConfig) SettingsManager.INSTANCE.getValueSafely(LiveDispatchPoolNiceSetting.class);
        return dispatchPoolNiceConfig == null ? DEFAULT : dispatchPoolNiceConfig;
    }
}
