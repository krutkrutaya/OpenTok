package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_change_inner_push_show_logic")
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveChangeInnerPushShowLogicSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLED = true;
    public static final LiveChangeInnerPushShowLogicSetting INSTANCE = new LiveChangeInnerPushShowLogicSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_change_inner_push_show_logic", DEFAULT);
    }
}
