package com.bytedance.pumbaapro.impl.service.reporter;

import X.03T9;
import X.0KrL;
import X.AbstractC99680CcW;
import com.bytedance.crash.Npth;
import java.util.Collection;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TikTokEventReporter extends AbstractC99680CcW {
    private final JSONObject toJsonObjectOrNull(Map<String, ?> map) throws JSONException {
        Object jSONArray;
        if (map.isEmpty()) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, ?> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Map) {
                jSONArray = new JSONObject((Map) value);
            } else if (value instanceof Collection) {
                jSONArray = new JSONArray((Collection) value);
            } else if (value == null || !value.getClass().isArray()) {
                jSONObject.put(key, value);
            } else {
                jSONArray = new JSONArray(value);
            }
            value = jSONArray;
            jSONObject.put(key, value);
        }
        return jSONObject;
    }

    @Override // X.AbstractC99680CcW, X.InterfaceC99400Cc4
    public boolean needNestExtra() {
        return true;
    }

    @Override // X.AbstractC99680CcW
    public void reportDirect(0KrL r5) {
        03T9.LJI(r5.getName(), toJsonObjectOrNull(r5.getCategory()), toJsonObjectOrNull(r5.getMetric()), toJsonObjectOrNull(r5.getExtras()));
    }

    @Override // X.InterfaceC99400Cc4
    public void reportThrowable(Throwable th, String str, Map<String, String> map) {
        Npth.reportBizException("pumbaa_exception", th, str, map);
    }
}
