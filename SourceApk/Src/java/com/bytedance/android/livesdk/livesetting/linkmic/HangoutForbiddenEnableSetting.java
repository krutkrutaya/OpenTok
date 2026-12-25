package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_forbidden_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class HangoutForbiddenEnableSetting {
    public static final int DEFAULT = 1;
    public static final HangoutForbiddenEnableSetting INSTANCE = new HangoutForbiddenEnableSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_forbidden_enable", DEFAULT);
    }

    public final boolean enable() {
        return getValue() == 1;
    }
}
