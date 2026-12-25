package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_force_red_line_clean_debug_setting")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GiftForceRedLineCleanDebugSetting {
    public static final boolean DEFAULT = false;
    public static final GiftForceRedLineCleanDebugSetting INSTANCE = new GiftForceRedLineCleanDebugSetting();
    public static final boolean ENABLED = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getENABLED() {
        return ENABLED;
    }

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_force_red_line_clean_debug_setting", DEFAULT);
    }
}
