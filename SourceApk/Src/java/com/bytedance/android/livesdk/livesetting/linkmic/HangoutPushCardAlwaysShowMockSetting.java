package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_push_card_always_show_mock")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class HangoutPushCardAlwaysShowMockSetting {
    public static final int DEFAULT = 0;
    public static final HangoutPushCardAlwaysShowMockSetting INSTANCE = new HangoutPushCardAlwaysShowMockSetting();
    public static final int MOCK = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_push_card_always_show_mock", DEFAULT);
    }

    public final boolean isMock() {
        return getValue() == 1;
    }
}
