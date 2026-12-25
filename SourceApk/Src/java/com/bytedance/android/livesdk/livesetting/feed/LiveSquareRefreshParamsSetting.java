package com.bytedance.android.livesdk.livesetting.feed;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey("live_square_refresh_params")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSquareRefreshParamsSetting {
    public static final LiveSquareRefreshParamsSetting INSTANCE = new LiveSquareRefreshParamsSetting();
    public static final Map<String, String> DEFAULT = 02y9.LJII();

    public final Map<String, String> getDEFAULT() {
        return DEFAULT;
    }

    public final String getValue(String str) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map<String, String> map = DEFAULT;
        Map<String, String> map2 = (Map) settingsManager.getValueSafely("live_square_refresh_params", map);
        if (map2 != null) {
            map = map2;
        }
        String str2 = map.get(str);
        return str2 == null ? "" : str2;
    }
}
