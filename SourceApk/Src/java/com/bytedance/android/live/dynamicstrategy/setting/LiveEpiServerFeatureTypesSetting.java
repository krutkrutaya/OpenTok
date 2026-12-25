package com.bytedance.android.live.dynamicstrategy.setting;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;

@SettingsKey(preciseExperiment = false, value = "live_epi_server_feature_types")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveEpiServerFeatureTypesSetting {
    public static final LiveEpiServerFeatureTypesSetting INSTANCE = new LiveEpiServerFeatureTypesSetting();
    public static final HashMap<String, String> DEFAULT = new HashMap<>();
    public static final Map<String, Class<? extends Object>> typeMap = 02y9.LJIIJJI(new Pair[]{new Pair("int", Integer.TYPE), new Pair("float", Float.TYPE), new Pair("double", Double.TYPE), new Pair("long", Long.TYPE), new Pair("bool", Boolean.TYPE), new Pair("string", String.class)});

    private final HashMap<String, String> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        HashMap<String, String> map = DEFAULT;
        HashMap<String, String> map2 = (HashMap) settingsManager.getValueSafely("live_epi_server_feature_types", map);
        return map2 != null ? map2 : map;
    }

    public final Object getValue(Map.Entry<String, String> entry) {
        try {
            String str = getValue().get(entry.getKey());
            if (str == null) {
                return null;
            }
            String lowerCase = str.toLowerCase(Locale.ROOT);
            switch (lowerCase.hashCode()) {
                case -1325958191:
                    if (lowerCase.equals("double")) {
                        return Double.valueOf(CastDoubleProtector.parseDouble(entry.getValue()));
                    }
                    return null;
                case -891985903:
                    if (lowerCase.equals("string")) {
                        return entry.getValue();
                    }
                    return null;
                case 104431:
                    if (lowerCase.equals("int")) {
                        return Integer.valueOf(CastIntegerProtector.parseInt(entry.getValue()));
                    }
                    return null;
                case 3029738:
                    if (lowerCase.equals("bool")) {
                        return Boolean.valueOf(Boolean.parseBoolean(entry.getValue()));
                    }
                    return null;
                case 3327612:
                    if (lowerCase.equals("long")) {
                        return Long.valueOf(CastLongProtector.parseLong(entry.getValue()));
                    }
                    return null;
                case 97526364:
                    if (lowerCase.equals("float")) {
                        return Float.valueOf(CastFloatProtector.parseFloat(entry.getValue()));
                    }
                    return null;
                default:
                    return null;
            }
        } catch (Exception unused) {
            return null;
        }
    }
}
