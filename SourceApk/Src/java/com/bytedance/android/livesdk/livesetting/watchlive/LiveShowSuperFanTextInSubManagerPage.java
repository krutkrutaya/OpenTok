package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_show_super_fan_text_in_sub_manager_page")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveShowSuperFanTextInSubManagerPage {
    public static final boolean DEFAULT = false;
    public static final LiveShowSuperFanTextInSubManagerPage INSTANCE = new LiveShowSuperFanTextInSubManagerPage();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_show_super_fan_text_in_sub_manager_page", DEFAULT);
    }
}
