package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_on_intent_bugfix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class HangoutOnIntentBugfixSetting {
    public static final int DEFAULT = 1;
    public static final HangoutOnIntentBugfixSetting INSTANCE = new HangoutOnIntentBugfixSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_on_intent_bugfix", DEFAULT);
    }

    public final boolean isFix() {
        return getValue() == 1;
    }
}
