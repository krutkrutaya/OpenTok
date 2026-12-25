package X;

import java.util.concurrent.ConcurrentHashMap;
import zu4.m;

/* renamed from: X.0CMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94570CMj {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, 0AUx r2, String str2) {
        if (r2.LIZJ) {
            LIZJ(str, str2);
        } else {
            LIZLLL(str, str2);
        }
    }

    public static void LIZIZ(String str, String str2, String str3) {
        if (str2 != null && str2.length() != 0 && str3.length() > 0) {
            LIZ.put(str2, str3);
        }
        if (m.LJIIIZ().LIZJ(31744, "enable_survey_fail_reason_tracking", false, true) && str3.length() != 0) {
            063X r2 = new 063X();
            if (str2 == null) {
                str2 = "";
            }
            063z r1 = 063x.LIZ;
            r2.LJI("item_id", str2, r1);
            r2.LJI("fail_reason", str3, r1);
            047M.LJIIZILJ(str, r2.LIZ);
        }
    }

    public static void LIZJ(String str, String str2) {
        LIZIZ("new_survey_fail_reason", str, str2);
    }

    public static void LIZLLL(String str, String str2) {
        LIZIZ("old_survey_fail_reason", str, str2);
    }
}
