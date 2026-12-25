package com.bytedance.android.livesdk.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "2k_sdk_key")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class Game2kSdkKeySetting {
    public static final String DEFAULT = "";
    public static final Game2kSdkKeySetting INSTANCE = new Game2kSdkKeySetting();

    public final boolean enable() {
        return getValue().length() > 0;
    }

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("2k_sdk_key", DEFAULT);
    }
}
