package com.bytedance.pitaya.api.feature.store;

import X.00fM;
import X.C0BAU;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class PTYFeatureProducer implements ReflectionCall {
    public static final C0BAU Companion = new Object() { // from class: X.0BAU
    };

    private final String getDictFeature(String str, String str2) {
        try {
            JSONObject dictFeature = getDictFeature(str, parseParams(str2));
            if (dictFeature != null) {
                return 00fM.I3(dictFeature);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    private final double getDoubleFeature(String str, String str2) {
        try {
            return getDoubleFeature(str, parseParams(str2));
        } catch (Throwable unused) {
            return 0.0d;
        }
    }

    private final float getNumericFeature(String str, String str2) {
        try {
            return getNumericFeature(str, parseParams(str2));
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    private final String getSeqFeature(String str, String str2) {
        try {
            JSONArray seqFeature = getSeqFeature(str, parseParams(str2));
            if (seqFeature != null) {
                return seqFeature.toString();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    private final String getStringFeature(String str, String str2) {
        try {
            return getStringFeature(str, parseParams(str2));
        } catch (Throwable unused) {
            return null;
        }
    }

    private final JSONObject parseParams(String str) {
        try {
            if (!(str.length() == 0)) {
                return new JSONObject(str);
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public abstract JSONObject getDictFeature(String str, JSONObject jSONObject);

    public double getDoubleFeature(String str, JSONObject jSONObject) {
        return 0.0d;
    }

    public abstract String getGroupName();

    public abstract float getNumericFeature(String str, JSONObject jSONObject);

    public abstract JSONArray getSeqFeature(String str, JSONObject jSONObject);

    public abstract String getStringFeature(String str, JSONObject jSONObject);
}
