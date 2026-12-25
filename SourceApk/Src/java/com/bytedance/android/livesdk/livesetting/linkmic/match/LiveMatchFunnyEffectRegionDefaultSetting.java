package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.02xx;
import X.02y8;
import X.02y9;
import X.06Q7;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "live_match_funny_effect_region_default")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMatchFunnyEffectRegionDefaultSetting {
    public static final LiveMatchFunnyEffectRegionDefaultSetting INSTANCE = new LiveMatchFunnyEffectRegionDefaultSetting();
    public static final Map<String, String> DEFAULT = 02y9.LJII();

    public final String defaultFunnyEffect(String str) {
        Object obj;
        String string;
        Long lLJIILIIL;
        Map<String, String> value = getValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(value.size()));
        Iterator<T> it = value.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(((String) entry.getKey()).toUpperCase(Locale.US), entry.getValue());
        }
        String str2 = null;
        String upperCase = str != null ? str.toUpperCase(Locale.US) : null;
        Object obj2 = linkedHashMap.get((upperCase == null || !linkedHashMap.containsKey(upperCase)) ? "DEFAULT" : upperCase);
        if (obj2 != null && (string = obj2.toString()) != null && (lLJIILIIL = 02xx.LJIILIIL(string)) != null && lLJIILIIL.longValue() > 0) {
            str2 = string;
        }
        StringBuilder sb = new StringBuilder("[setting] region=");
        if (str == null) {
            str = "nil";
        }
        sb.append(str);
        sb.append(" entry=");
        if (upperCase == null || (obj = linkedHashMap.get(upperCase)) == null) {
            obj = "nil";
        }
        sb.append(obj);
        sb.append(" fallback=");
        Object obj3 = linkedHashMap.get("DEFAULT");
        if (obj3 == null) {
            obj3 = "nil";
        }
        sb.append(obj3);
        sb.append(" -> ");
        sb.append(str2 != null ? str2 : "nil");
        06Q7.LJIIIZ("MatchFunnyEffectRegionDefault", sb.toString());
        return str2;
    }

    public final Map<String, String> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map<String, String> map = DEFAULT;
        Map<String, String> map2 = (Map) settingsManager.getValueSafely("live_match_funny_effect_region_default", map);
        return map2 != null ? map2 : map;
    }
}
