package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.02xx;
import X.02y9;
import X.C180880pyu;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;
import kotlin.text.c0;

@SettingsKey("live_event_area_unity_animation_config")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveUnityAnimationConfigSetting {
    public static final LiveUnityAnimationConfigSetting INSTANCE = new LiveUnityAnimationConfigSetting();
    public static final Map<String, Map<String, Object>> DEFAULT = 02y9.LJII();

    public static final boolean enable() {
        Object obj;
        String string;
        Boolean boolLJLJI;
        Map<String, Object> configMap = getConfigMap();
        if (configMap == null || (obj = configMap.get("enable")) == null || (string = obj.toString()) == null || (boolLJLJI = c0.LJLJI(string)) == null) {
            return false;
        }
        return boolLJLJI.booleanValue();
    }

    public static final Map<String, Object> getConfigMap() {
        return (Map) SettingsManager.INSTANCE.getValueSafely("live_event_area_unity_animation_config", DEFAULT);
    }

    public static final C180880pyu getItemConfig(String str) {
        Map map;
        String string;
        Integer numLJIIJJI;
        String string2;
        Integer numLJIIJJI2;
        Map<String, Object> configMap = getConfigMap();
        Object obj = configMap != null ? configMap.get(str) : null;
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return null;
        }
        Object obj2 = map.get("priority");
        int iIntValue = (obj2 == null || (string2 = obj2.toString()) == null || (numLJIIJJI2 = 02xx.LJIIJJI(string2)) == null) ? 0 : numLJIIJJI2.intValue();
        Object obj3 = map.get("time_out");
        return new C180880pyu(iIntValue, (obj3 == null || (string = obj3.toString()) == null || (numLJIIJJI = 02xx.LJIIJJI(string)) == null) ? 30 : numLJIIJJI.intValue());
    }
}
