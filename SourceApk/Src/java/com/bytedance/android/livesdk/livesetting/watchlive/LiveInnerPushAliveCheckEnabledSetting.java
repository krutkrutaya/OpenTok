package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("inner_push_live_alive_check_enabled")
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveInnerPushAliveCheckEnabledSetting {
    public static final int DEFAULT = 0;
    public static final int ENABLED = 1;
    public static final LiveInnerPushAliveCheckEnabledSetting INSTANCE = new LiveInnerPushAliveCheckEnabledSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("inner_push_live_alive_check_enabled", DEFAULT);
    }

    public final boolean isEnabled() {
        return getValue() == 1;
    }
}
