package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Locale;

@SettingsKey("live_should_fetch_location_code_list")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveShouldFetchLocationCodeListSettings {
    public static final LiveShouldFetchLocationCodeListSettings INSTANCE = new LiveShouldFetchLocationCodeListSettings();
    public static final String[] DEFAULT = {"US", "CA"};

    public final boolean enable(String str) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        String[] strArr = DEFAULT;
        String[] stringArrayValue = settingsManager.getStringArrayValue("live_should_fetch_location_code_list", strArr);
        if (stringArrayValue != null) {
            strArr = stringArrayValue;
        }
        return 03BU.LJIL(str.toUpperCase(Locale.ROOT), strArr);
    }
}
