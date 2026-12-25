package com.benchmark.strategy.nativePort;

import X.C128000fM;
import X.C474501u9;
import X.C753602y4;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ByteBenchFeatureCenterPort {
    static {
        new HashMap();
    }

    public static void LIZ(JSONObject jSONObject) {
        if (C474501u9.LIZIZ) {
            native_registerFeaturePool("shoot_page", C128000fM.I3(jSONObject));
        }
    }

    public static void LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        if (C474501u9.LIZIZ) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.putOpt("event_name", str);
                jSONObject2.putOpt("params", jSONObject);
                native_setEventSource(C128000fM.I3(jSONObject2));
            } catch (Exception unused) {
            }
        }
    }

    public static void LIZJ(List list) {
        if (!C474501u9.LIZIZ || list.isEmpty()) {
            return;
        }
        String strLIZIZ = (String) ListProtector.get(list, 0);
        for (int i = 1; i < list.size(); i++) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(",");
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ2);
            sbLIZ2.append((String) ListProtector.get(list, i));
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        native_unregisterFeaturePool("shoot_page", strLIZIZ);
    }

    public static native void native_registerComponent(String str);

    public static native void native_registerFeaturePool(String str, String str2);

    public static native void native_setEventSource(String str);

    public static native void native_unregisterFeaturePool(String str, String str2);

    public static native void native_unregisterFeaturePoolAll(String str);

    public static native void native_updateNumberFeatureValue(String str, double d);

    public static native void native_updateStrFeatureValue(String str, String str2);
}
