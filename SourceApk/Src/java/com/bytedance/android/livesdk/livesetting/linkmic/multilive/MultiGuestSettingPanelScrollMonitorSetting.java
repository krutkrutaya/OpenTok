package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_setting_panel_scroll_monitor_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestSettingPanelScrollMonitorSetting {
    public static final int DEFAULT = 1;
    public static final MultiGuestSettingPanelScrollMonitorSetting INSTANCE = new MultiGuestSettingPanelScrollMonitorSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_setting_panel_scroll_monitor_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
