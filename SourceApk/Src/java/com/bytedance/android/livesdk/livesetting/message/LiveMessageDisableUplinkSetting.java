package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_message_opt_disable_uplink")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessageDisableUplinkSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMessageDisableUplinkSetting INSTANCE = new LiveMessageDisableUplinkSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_message_opt_disable_uplink", DEFAULT);
    }
}
