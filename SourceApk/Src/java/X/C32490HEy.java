package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0HEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32490HEy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map, boolean z) {
        if (z) {
            return;
        }
        07vz r2 = new 07vz();
        r2.LIZ.put("type", str);
        if (map != null) {
            r2.LIZLLL("error_message", map.toString());
        }
        0BX5.LIZIZ("compliance_assert", "", r2.LJ());
    }

    public static void LIZIZ(String str, int i, long j, Integer num, String str2, String str3, Map map) {
        07vz r3 = new 07vz();
        r3.LIZ.put("total_duration", Long.valueOf(j));
        JSONObject jSONObjectLJ = r3.LJ();
        07vz r15 = new 07vz();
        r15.LIZ.put("url_path", str);
        r15.LIZ.put("status_code", Integer.valueOf(i));
        if (num != null) {
            r15.LIZIZ(num, "error_code");
        }
        if (str2.length() > 0) {
            r15.LIZLLL("error_msg", str2);
        }
        if (str3.length() > 0) {
            r15.LIZLLL("log_id", str3);
        }
        07vz r14 = new 07vz();
        if (map != null) {
            for (String str4 : map.keySet()) {
                r14.LIZLLL(str4, (String) map.get(str4));
            }
            if (map.containsKey("scenario")) {
                r15.LIZLLL("scenario", (String) map.get("scenario"));
            }
        }
        try {
            03T9.LJI("compliance_biz_network", r15.LJ(), jSONObjectLJ, r14.LJ());
            if (Intrinsics.LJI(map != null ? (String) map.get("report_to_tea") : null, "true")) {
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("url_path", str), new Pair("status_code", String.valueOf(i))});
                if (num != null) {
                    mapLJIILJJIL.put("error_code", num.toString());
                }
                if (str2.length() > 0) {
                    mapLJIILJJIL.put("error_msg", str2);
                }
                if (str3.length() > 0) {
                    mapLJIILJJIL.put("log_id", str3);
                }
                047M.LJIIZILJ("compliance_biz_network", mapLJIILJJIL);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
