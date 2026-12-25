package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_multi_guest_switch_layout_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicMultiGuestSwitchLayoutOptSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicMultiGuestSwitchLayoutOptSetting INSTANCE = new LinkMicMultiGuestSwitchLayoutOptSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_multi_guest_switch_layout_opt", DEFAULT);
    }
}
