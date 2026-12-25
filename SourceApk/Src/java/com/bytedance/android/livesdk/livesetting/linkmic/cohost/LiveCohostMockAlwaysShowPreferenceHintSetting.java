package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_mock_always_show_preference_hint")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCohostMockAlwaysShowPreferenceHintSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCohostMockAlwaysShowPreferenceHintSetting INSTANCE = new LiveCohostMockAlwaysShowPreferenceHintSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_mock_always_show_preference_hint", DEFAULT);
    }
}
