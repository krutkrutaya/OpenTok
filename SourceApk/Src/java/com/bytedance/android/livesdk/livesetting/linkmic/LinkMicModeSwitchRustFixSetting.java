package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_mode_switch_rust_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicModeSwitchRustFixSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicModeSwitchRustFixSetting INSTANCE = new LinkMicModeSwitchRustFixSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_mode_switch_rust_fix", DEFAULT);
    }
}
