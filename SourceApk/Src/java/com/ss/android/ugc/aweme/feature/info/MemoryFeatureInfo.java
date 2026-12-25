package com.ss.android.ugc.aweme.feature.info;

import X.02y4;
import X.C08OB;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class MemoryFeatureInfo implements C08OB {
    public final ConcurrentHashMap<String, Object> featureMap = new ConcurrentHashMap<>(16);

    @Override // X.C08OB
    public Number addFeature(String str, Number number, boolean z) {
        Number number2;
        if (number == null) {
            Object obj = this.featureMap.get(str);
            if (obj instanceof Number) {
                return (Number) obj;
            }
            return null;
        }
        float fFloatValue = number.floatValue();
        if (z && fFloatValue <= 0.0f) {
            Object obj2 = this.featureMap.get(str);
            if (obj2 instanceof Number) {
                return (Number) obj2;
            }
            return null;
        }
        Object obj3 = this.featureMap.get(str);
        if ((obj3 instanceof Number) && (number2 = (Number) obj3) != null) {
            fFloatValue += number2.floatValue();
        }
        this.featureMap.put(str, Float.valueOf(fFloatValue));
        return Float.valueOf(fFloatValue);
    }

    public void fromJSON(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("map");
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObjectOptJSONObject.opt(next);
                if (objOpt != null) {
                    this.featureMap.put(next, objOpt);
                }
            }
        }
    }

    public Object getFeature(String str) {
        return this.featureMap.get(str);
    }

    public final ConcurrentHashMap<String, Object> getFeatureMap() {
        return this.featureMap;
    }

    public boolean hasFeature(String str) {
        return this.featureMap.containsKey(str);
    }

    @Override // X.C08OB
    public void setFeature(String str, Number number, boolean z) {
        if (number == null) {
            this.featureMap.remove(str);
            return;
        }
        float fFloatValue = number.floatValue();
        if (!z || fFloatValue >= 0.0f) {
            this.featureMap.put(str, Float.valueOf(fFloatValue));
        }
    }

    public void setFeature(String str, Object obj) {
        if (obj != null) {
            this.featureMap.put(str, obj);
        } else {
            this.featureMap.remove(str);
        }
    }

    public JSONObject toJSON() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            if (!this.featureMap.isEmpty()) {
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry<String, Object> entry : this.featureMap.entrySet()) {
                    if ((entry.getValue() instanceof Number) || (entry.getValue() instanceof String) || (entry.getValue() instanceof Boolean) || (entry.getValue() instanceof JSONArray) || (entry.getValue() instanceof JSONObject)) {
                        jSONObject2.putOpt(entry.getKey(), entry.getValue());
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("toJSON not support ");
                        sbLIZ.append(entry.getKey());
                        sbLIZ.append(AbstractJsonLexerKt.COLON);
                        sbLIZ.append(entry.getValue());
                        02y4.LIZIZ(sbLIZ);
                    }
                }
                jSONObject.put("map", jSONObject2);
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeatureInfo(featureMap=");
        sbLIZ.append(this.featureMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
