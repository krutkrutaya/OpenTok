package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_ktv_switcher")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestKtvSwitcherSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestKtvSwitcherSetting INSTANCE = new MultiGuestKtvSwitcherSetting();

    private final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_ktv_switcher", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
