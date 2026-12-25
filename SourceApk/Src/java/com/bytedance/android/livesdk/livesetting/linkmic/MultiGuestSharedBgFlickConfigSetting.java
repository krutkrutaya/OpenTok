package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_sharebg_flick_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestSharedBgFlickConfigSetting {
    public static final MultiGuestSharedBgFlickConfigSetting INSTANCE = new MultiGuestSharedBgFlickConfigSetting();
    public static final FlickConfig DEFAULT = new FlickConfig(2, 10, true, false, false, true, true, true, true, true);

    public final FlickConfig getValue() {
        return (FlickConfig) SettingsManager.INSTANCE.getValueSafely("multi_guest_sharebg_flick_setting", DEFAULT);
    }
}
