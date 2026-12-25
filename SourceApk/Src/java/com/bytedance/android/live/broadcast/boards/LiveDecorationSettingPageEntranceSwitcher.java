package com.bytedance.android.live.broadcast.boards;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_decoration_setting_page_entrance_switcher")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveDecorationSettingPageEntranceSwitcher {
    public static final boolean DEFAULT = false;
    public static final LiveDecorationSettingPageEntranceSwitcher INSTANCE = new LiveDecorationSettingPageEntranceSwitcher();

    public final boolean isHidden() {
        return SettingsManager.INSTANCE.getBooleanValue("live_decoration_setting_page_entrance_switcher", DEFAULT);
    }
}
