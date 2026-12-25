package com.bytedance.android.livesdk.livesetting.clientai;

import X.02y9;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.C0JAZ;
import X.C106430JAb;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

@SettingsKey("client_trigger_params")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveClientTriggerParamsSettings {
    public static final LiveClientTriggerParamsSettings INSTANCE = new LiveClientTriggerParamsSettings();
    public static final Map<String, Map<String, Object>> DEFAULT = 02y9.LJII();

    private final Map<String, Map<String, Object>> getParams() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map<String, Map<String, Object>> map = DEFAULT;
        Map<String, Map<String, Object>> map2 = (Map) settingsManager.getValueSafely("client_trigger_params", map);
        return map2 != null ? map2 : map;
    }

    public final Map<String, C106430JAb> getTriggerConfigs() {
        030F linkedHashMap;
        Set<Map.Entry> setEntrySet;
        try {
            linkedHashMap = new LinkedHashMap();
            Iterator<T> it2 = INSTANCE.getParams().entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                Object obj = ((Map) entry.getValue()).get("ab_params");
                ArrayList arrayList = null;
                Map mapLJII = obj instanceof Map ? (Map) obj : null;
                Object obj2 = ((Map) entry.getValue()).get("trigger_configs");
                Map map = obj2 instanceof Map ? (Map) obj2 : null;
                if (map != null && (setEntrySet = map.entrySet()) != null) {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(setEntrySet, 10));
                    for (Map.Entry entry2 : setEntrySet) {
                        String str = (String) entry2.getKey();
                        String str2 = "";
                        if (str == null) {
                            str = "";
                        }
                        Object obj3 = ((Map) entry2.getValue()).get("rule_name");
                        String str3 = obj3 instanceof String ? (String) obj3 : null;
                        if (str3 == null) {
                            str3 = "";
                        }
                        Object obj4 = ((Map) entry2.getValue()).get("rules_pkg_name");
                        String str4 = obj4 instanceof String ? (String) obj4 : null;
                        if (str4 == null) {
                            str4 = "";
                        }
                        Object obj5 = ((Map) entry2.getValue()).get("enable_algo_package");
                        boolean z = false;
                        if (obj5 != null) {
                            if (obj5 instanceof Double) {
                                if (((Number) obj5).doubleValue() > 0.0d) {
                                    z = true;
                                }
                            } else if (obj5 instanceof Integer) {
                                if (((Number) obj5).intValue() > 0) {
                                    z = true;
                                }
                            } else if ((obj5 instanceof Float) && ((Number) obj5).floatValue() > 0.0f) {
                                z = true;
                            }
                        }
                        Object obj6 = ((Map) entry2.getValue()).get("algo_pkg_name");
                        String str5 = obj6 instanceof String ? (String) obj6 : null;
                        if (str5 == null) {
                            str5 = "";
                        }
                        Object obj7 = ((Map) entry2.getValue()).get("label");
                        String str6 = obj7 instanceof String ? (String) obj7 : null;
                        if (str6 != null) {
                            str2 = str6;
                        }
                        arrayList2.add(new C0JAZ(str, str3, str4, str5, str2, z));
                    }
                    arrayList = arrayList2;
                }
                Object key = entry.getKey();
                if (arrayList == null) {
                    arrayList = 03FD.INSTANCE;
                }
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                linkedHashMap.put(key, new C106430JAb(arrayList, mapLJII));
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        if (030D.exceptionOrNull-impl(linkedHashMap) != null) {
            linkedHashMap = 02y9.LJII();
        }
        return (Map) linkedHashMap;
    }
}
