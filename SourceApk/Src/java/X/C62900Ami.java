package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.p;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ami, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62900Ami {
    public static final 02zH LIZ = 02zF.LIZJ(new C0B0Q());

    public static final Gson LIZ() {
        return (Gson) LIZ.getValue();
    }

    public static final String LIZIZ(String str) {
        String strLJIJJ;
        try {
            new p();
            k kVarLJJIIJ = p.LIZIZ(str).LJIILL().LJJIIJ("incentive_type");
            strLJIJJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null;
            030D.constructor-impl(strLJIJJ);
        } catch (Throwable th) {
            strLJIJJ = new 030F(th);
            030D.constructor-impl(strLJIJJ);
        }
        return 030D.isFailure-impl(strLJIJJ) ? null : strLJIJJ;
    }

    public static final void LIZJ(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (jSONObject.has(str)) {
            return;
        }
        LIZLLL(jSONObject, str, obj);
    }

    public static final void LIZLLL(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (obj != null) {
            try {
                jSONObject.put(str, obj);
            } catch (Exception unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("safePut error, key: ");
                sbLIZ.append(str);
                sbLIZ.append(", value: ");
                sbLIZ.append(obj);
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public static final String LJ(Object obj) {
        return GsonProtectorUtils.toJson(LIZ(), obj);
    }
}
