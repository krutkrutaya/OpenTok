package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_new_user_guide")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutNewUserGuideSetting {
    public static final int DEFAULT = 0;
    public static final int ENABLE = 1;
    public static final HangoutNewUserGuideSetting INSTANCE = new HangoutNewUserGuideSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_new_user_guide", DEFAULT);
    }

    public final boolean enable() {
        return getValue() == 1;
    }
}
