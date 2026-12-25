package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_tp_bubble_focus_icon_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveTpBubbleFocusIconEnableSetting {
    public static final LiveTpBubbleFocusIconEnableSetting INSTANCE = new LiveTpBubbleFocusIconEnableSetting();
    public static final boolean DEFAULT = true;

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_tp_bubble_focus_icon_enable", DEFAULT);
    }
}
