package com.bytedance.ies.cutsame.util;

import X.02y4;
import X.02zF;
import X.02zH;
import X.C197960cce;
import X.InterfaceC197970ccf;
import Y.AObjectS49S0000000_17_I1;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.vesdk.VECurveSpeedUtils;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class VEUtils {
    public static final VEUtils LIZ = new VEUtils();
    public static final 02zH LIZIZ;

    static {
        new ConcurrentHashMap();
        LIZIZ = 02zF.LIZJ(new AObjectS49S0000000_17_I1(0));
    }

    public final float calculateAveCurveSpeed(String str) {
        C197960cce.LIZ("VEUtils", "calculateAveCurveSpeed: ");
        if (TextUtils.isEmpty(str)) {
            InterfaceC197970ccf interfaceC197970ccf = C197960cce.LIZ;
            if (interfaceC197970ccf == null) {
                return -19.0f;
            }
            interfaceC197970ccf.LIZJ("VEUtils", "curveParamJson is empty");
            return -19.0f;
        }
        try {
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(new JSONObject(str), "speed_points");
            int length = jSONArray.length();
            float[] fArr = new float[length];
            float[] fArr2 = new float[length];
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                float f = (float) JSONObjectProtectorUtils.getDouble(jSONObject, "x");
                float f2 = (float) JSONObjectProtectorUtils.getDouble(jSONObject, "y");
                fArr[i] = f;
                fArr2[i] = f2;
            }
            double aveCurveSpeed = new VECurveSpeedUtils(VECurveSpeedUtils.transferTrimPointXtoSeqPointX(fArr, fArr2), fArr2).getAveCurveSpeed();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("curve speed");
            float f3 = (float) aveCurveSpeed;
            sbLIZ.append(f3);
            C197960cce.LIZ("VEUtils", 02y4.LIZIZ(sbLIZ));
            return f3;
        } catch (JSONException unused) {
            return 1.0f;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String transGif2Png(java.lang.String r8) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.cutsame.util.VEUtils.transGif2Png(java.lang.String):java.lang.String");
    }
}
