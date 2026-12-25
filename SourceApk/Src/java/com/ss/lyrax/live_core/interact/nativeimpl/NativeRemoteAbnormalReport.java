package com.ss.lyrax.live_core.interact.nativeimpl;

import X.00fM;
import X.C163770pMh;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NativeRemoteAbnormalReport {
    public static void append(JSONObject jSONObject, C163770pMh c163770pMh) throws JSONException {
        HashMap map = new HashMap();
        if (c163770pMh.LIZLLL(map)) {
            merge(jSONObject, map);
        }
    }

    public static void merge(JSONObject jSONObject, Map<String, String> map) throws JSONException {
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (entry.getKey().startsWith("remote_")) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        String str = map.get("abnormal_detect_message");
        if (str != null) {
            JSONObject jSONObject2 = new JSONObject(jSONObject.optString("abnormal_detect_message", "{}"));
            JSONObject jSONObject3 = new JSONObject(str);
            Iterator<String> itKeys = jSONObject3.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!"source_abnormal".equals(next) && !"effect_abnormal".equals(next)) {
                    jSONObject2.put(next, jSONObject3.get(next));
                }
            }
            jSONObject.put("abnormal_detect_message", 00fM.I3(jSONObject2));
        }
        mergeOutage(jSONObject, map, "is_blackout", "blackout_type");
        mergeOutage(jSONObject, map, "is_greenout", "greenout_type");
    }

    public static void mergeOutage(JSONObject jSONObject, Map<String, String> map, String str, String str2) throws JSONException {
        if (map.containsKey(str)) {
            int i = CastIntegerProtector.parseInt(map.get(str));
            int iOptInt = jSONObject.optInt(str, -1);
            jSONObject.put(str, Math.max(iOptInt, i));
            if (i == 1) {
                int iMin = CastIntegerProtector.parseInt(map.get(str2));
                int iOptInt2 = jSONObject.optInt(str2, -1);
                if (iOptInt == 1 && iOptInt2 >= 0) {
                    iMin = Math.min(iOptInt2, iMin);
                }
                jSONObject.put(str2, iMin);
            }
        }
    }
}
