package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_quick_cohost_switch_pool_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class QuickCohostSwitchPoolEnable {
    public static final boolean DEFAULT = false;
    public static final QuickCohostSwitchPoolEnable INSTANCE = new QuickCohostSwitchPoolEnable();

    public final boolean isTrue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_quick_cohost_switch_pool_enable", DEFAULT);
    }
}
