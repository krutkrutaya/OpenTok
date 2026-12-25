package com.bytedance.android.livesdk.livesetting.watchlive;

import X.0H8G;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_bubble_get_setting_avoid_switch_tab")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveBubbleGetSettingAvoidSwitchTab {
    public static final boolean DEFAULT = true;
    public static final LiveBubbleGetSettingAvoidSwitchTab INSTANCE = new LiveBubbleGetSettingAvoidSwitchTab();

    public final boolean disable() {
        return !(0H8G.LIZ() ? true : SettingsManager.INSTANCE.getBooleanValue(LiveBubbleGetSettingAvoidSwitchTab.class));
    }
}
