package com.bytedance.android.live.broadcast.boards;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_decoration_disclaimer_switch")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveDecorationDisclaimerSwitchSetting {
    public static final boolean DEFAULT = false;
    public static final LiveDecorationDisclaimerSwitchSetting INSTANCE = new LiveDecorationDisclaimerSwitchSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_decoration_disclaimer_switch", DEFAULT);
    }
}
