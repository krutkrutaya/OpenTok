package com.bytedance.android.livesdk.livesetting.effect;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.LinkedHashMap;
import java.util.Map;

@SettingsKey("live_beauty_tag_default_value")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveBeautyTagDefaultValueConfig {
    public static final LiveBeautyTagDefaultValueConfig INSTANCE = new LiveBeautyTagDefaultValueConfig();
    public static final Map<String, Double> DEFAULT = new LinkedHashMap();

    public final double getValue(String str, double d) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map<String, Double> map = DEFAULT;
        Map<String, Double> map2 = (Map) settingsManager.getValueSafely("live_beauty_tag_default_value", map);
        if (map2 != null) {
            map = map2;
        }
        Double d2 = (Double) new LinkedHashMap(map).get(str);
        return d2 != null ? d2.doubleValue() : d;
    }
}
