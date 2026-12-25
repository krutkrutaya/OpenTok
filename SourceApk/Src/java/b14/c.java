package b14;

import X.03qM;
import X.C138400Qla;
import X.C753602y4;
import android.text.TextUtils;
import c04.g;
import com.bytedance.crash.monitor.k;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class c {
    public static void LIZ(C138400Qla c138400Qla) {
        String str;
        JSONObject jSONObject = c138400Qla.LIZ;
        String strOptString = jSONObject.optString("log_type");
        if (TextUtils.isEmpty(strOptString)) {
            strOptString = null;
        }
        String strOptString2 = jSONObject.optString("stack");
        String strOptString3 = jSONObject.optString("event_type");
        String strOptString4 = jSONObject.optString("java_data");
        String strOptString5 = jSONObject.optString("stack");
        if (strOptString3.equals("exception")) {
            03qM r1 = k.LIZJ();
            r1.getClass();
            String strOptString6 = jSONObject.optString("message");
            str = TextUtils.isEmpty(strOptString) ? "core_exception_monitor" : strOptString;
            if (!r1.LIZLLL(str, strOptString6)) {
                r1.LJIIJ(new g(str, jSONObject, strOptString2, (String) null, "exception"));
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("reportJavaEnsure：isDrop:");
            sbLIZ.append(str);
            sbLIZ.append(" ");
            sbLIZ.append(strOptString6);
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        if (strOptString3.equals("native_exception")) {
            03qM r12 = k.LIZJ();
            r12.getClass();
            str = TextUtils.isEmpty(strOptString) ? "core_exception_monitor" : strOptString;
            String strOptString7 = jSONObject.optString("message");
            if (!r12.LIZLLL(str, strOptString7)) {
                r12.LJIIJ(new g(str, jSONObject, strOptString4, strOptString5, "native_exception"));
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("reportNativeEnsure：isDrop:");
            sbLIZ2.append(str);
            sbLIZ2.append(" ");
            sbLIZ2.append(strOptString7);
            C753602y4.LIZIZ(sbLIZ2);
        }
    }
}
