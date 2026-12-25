package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Huy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50970Huy {
    public float[] LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public final int LIZ(float f) {
        float[] fArr = this.LIZ;
        if (fArr.length > 50) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bitrateFitterParams num: ");
            sbLIZ.append(fArr.length);
            04KN.LIZIZ("FitterInfo", 02y4.LIZIZ(sbLIZ));
            return 0;
        }
        double d = 0.0d;
        for (int i2 = 0; i2 < fArr.length; i2++) {
            double d2 = 1.0d;
            for (int i3 = 0; i3 < (fArr.length - i2) - 1; i3++) {
                d2 *= f;
            }
            d += d2 * fArr[i2];
        }
        return (int) (((d * f) * 1024.0d) / 8.0d);
    }

    public final int LIZIZ(float f) {
        float[] fArr = this.LIZ;
        if (fArr == null) {
            int i = 03Sb.LIZ;
            04KN.LIZIZ("FitterInfo", "fitter params empty");
            return 0;
        }
        if (f > this.LIZJ || f <= 0.0f) {
            int i2 = 03Sb.LIZ;
            04KN.LIZIZ("FitterInfo", 00fM.k4("preload second:%f, fitter duration:%d", new Object[]{Float.valueOf(f), Integer.valueOf(this.LIZJ)}));
            return 0;
        }
        int i3 = this.LIZLLL;
        if (i3 != 0 && i3 == 1) {
            if (fArr.length != 3) {
                return 0;
            }
            double d = f;
            return (int) (((((fArr[0] / Math.pow(d, fArr[2])) + fArr[1]) * d) * 1024.0d) / 8.0d);
        }
        return LIZ(f);
    }

    public final void LIZJ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            if (jSONObject.has("func_params")) {
                JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "func_params");
                if (jSONArray.length() <= 0) {
                    return;
                }
                this.LIZ = new float[jSONArray.length()];
                for (int i = 0; i < jSONArray.length(); i++) {
                    this.LIZ[i] = (float) jSONArray.optDouble(i);
                }
            }
            this.LIZIZ = jSONObject.optInt("header_size");
            this.LIZJ = jSONObject.optInt("duration");
            this.LIZLLL = jSONObject.optInt("func_method");
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            TTVideoEngineLog.d(e);
        }
    }
}
