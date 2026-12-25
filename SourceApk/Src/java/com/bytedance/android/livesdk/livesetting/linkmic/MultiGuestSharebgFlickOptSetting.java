package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_sharebg_flick_opt")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MultiGuestSharebgFlickOptSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestSharebgFlickOptSetting INSTANCE = new MultiGuestSharebgFlickOptSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_sharebg_flick_opt", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() != 0;
    }
}
