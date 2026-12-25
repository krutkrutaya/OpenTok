package com.bytedance.android.livesdk.livesetting.gift;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;
import java.util.Map;

@SettingsKey("live_gift_tray_price_color")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGiftTrayPriceColorSetting {
    public static final LiveGiftTrayPriceColorSetting INSTANCE = new LiveGiftTrayPriceColorSetting();
    public static final Map<String, List<String>> DEFAULT = 02y9.LJII();

    public final Map<String, List<String>> getDEFAULT() {
        return DEFAULT;
    }

    public final Map<String, List<String>> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map<String, List<String>> map = DEFAULT;
        Map<String, List<String>> map2 = (Map) settingsManager.getValueSafely("live_gift_tray_price_color", map);
        return map2 != null ? map2 : map;
    }
}
