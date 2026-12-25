package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_choose_mode_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatchChooseModeSetting {
    public static final int DEFAULT = 1;
    public static final LiveMatchChooseModeSetting INSTANCE = new LiveMatchChooseModeSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_match_choose_mode_setting", DEFAULT) == 1;
    }
}
