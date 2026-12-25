package X;

import java.util.Iterator;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ndw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39120Ndw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Integer num, JSONObject jSONObject, JSONObject jSONObject2, String str2, boolean z) throws JSONException {
        if (str == null || str.length() == 0) {
            return;
        }
        063X r2 = new 063X();
        if (jSONObject2 != null) {
            LIZJ("", r2, jSONObject2, 5);
        }
        if (jSONObject != null) {
            LIZJ("duration_", r2, jSONObject, 5);
        }
        if (num != null) {
            r2.LIZJ(num.intValue(), "status");
        }
        if (str2 != null) {
            r2.LJFF("log_type", str2);
        }
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("monitor_");
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        047M.LJIIZILJ(str, r2.LIZ);
    }

    public static void LIZIZ(final String str, Integer num, JSONObject jSONObject, JSONObject jSONObject2, String str2, int i) {
        final JSONObject jSONObject3 = jSONObject2;
        final JSONObject jSONObject4 = jSONObject;
        final Integer num2 = num;
        if ((i & 2) != 0) {
            num2 = null;
        }
        if ((i & 4) != 0) {
            jSONObject4 = null;
        }
        if ((i & 8) != 0) {
            jSONObject3 = null;
        }
        final String str3 = (i & 16) == 0 ? str2 : null;
        final boolean z = (i & 32) != 0;
        010Q.LIZJ(new Callable() { // from class: X.0Ndx
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("ReportToTeaUtil@d54f.report$1");
                try {
                    C39120Ndw.LIZ(str, num2, jSONObject4, jSONObject3, str3, z);
                } catch (Exception e) {
                    063X r2 = new 063X();
                    String str4 = str;
                    if (str4 != null) {
                        r2.LJFF("service_name", str4);
                    }
                    String message = e.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    r2.LJFF("error_msg", message);
                    047M.LJIIZILJ("report_to_tea_util_error", r2.LIZ);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ReportToTeaUtil@d54f.report$1");
                return unit;
            }
        });
    }

    public static void LIZJ(String str, 063X r6, JSONObject jSONObject, int i) throws JSONException {
        Iterator<String> itKeys;
        if (jSONObject == null || (itKeys = jSONObject.keys()) == null) {
            return;
        }
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj instanceof String) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(next);
                r6.LJFF(02y4.LIZIZ(sbLIZ), (String) obj);
            } else if (obj instanceof Long) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(next);
                r6.LIZLLL(((Number) obj).longValue(), 02y4.LIZIZ(sbLIZ2));
            } else if (obj instanceof Integer) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append(next);
                r6.LIZJ(((Number) obj).intValue(), 02y4.LIZIZ(sbLIZ3));
            } else if (obj instanceof Double) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append(next);
                r6.LIZ(((Number) obj).doubleValue(), 02y4.LIZIZ(sbLIZ4));
            } else if (obj instanceof Float) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(str);
                sbLIZ5.append(next);
                r6.LIZIZ(((Number) obj).floatValue(), 02y4.LIZIZ(sbLIZ5));
            } else if (obj instanceof Boolean) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(str);
                sbLIZ6.append(next);
                r6.LJ(obj, 02y4.LIZIZ(sbLIZ6));
            } else if ((obj instanceof JSONObject) && i > 0) {
                LIZJ(str, r6, (JSONObject) obj, i - 1);
            }
        }
    }
}
