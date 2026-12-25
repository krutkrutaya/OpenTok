package com.bytedance.android.livesdk.livesetting.gift;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey("live_interactive_gift_schemes")
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LynxUrlStorage {
    public static final LynxUrlStorage INSTANCE = new LynxUrlStorage();
    public static final Map<String, String> DEFAULT = 02y9.LJII();

    public final Map<String, String> getDEFAULT() {
        return DEFAULT;
    }

    public final Map<String, String> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map<String, String> map = DEFAULT;
        Map<String, String> map2 = (Map) settingsManager.getValueSafely("live_interactive_gift_schemes", map);
        return map2 != null ? map2 : map;
    }
}
