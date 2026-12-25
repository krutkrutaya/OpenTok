package X;

import android.os.SystemClock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.g4;

/* renamed from: X.1I0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0I {
    public static long LIZ;
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static Long LJ;
    public static Long LJFF;
    public static Long LJI;
    public static Long LJII;
    public static Long LJIIIIZZ;
    public static Long LJIIIZ;
    public static boolean LJIIJ;

    public static void LIZ(String str, String str2, String str3) {
        LIZ = SystemClock.elapsedRealtime();
        LIZIZ = str2;
        LIZJ = str;
        LIZLLL = str3;
        LJ = null;
        LJFF = null;
        LJI = null;
        LJII = null;
        LJIIIIZZ = null;
        LJIIIZ = null;
        LJIIJ = false;
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) {
        if (!LIZJ(str, str2) || LJIIJ) {
            return;
        }
        LJIIJ = true;
        String str5 = LIZJ;
        long jLIZJ = C296711Hzl.LIZJ(LIZ);
        String str6 = LIZIZ;
        String str7 = LIZLLL;
        Long l = LJ;
        Long l2 = LJFF;
        Long l3 = LJI;
        Long l4 = LJII;
        Long l5 = LJIIIIZZ;
        Long l6 = LJIIIZ;
        04ex r1 = new 04ex();
        r1.put("page_type", str5);
        r1.put("result", str3);
        r1.put("total_duration", String.valueOf(jLIZJ));
        C296711Hzl.LJIIIIZZ(l, "route_duration", r1);
        C296711Hzl.LJIIIIZZ(l2, "detail_load_duration", r1);
        C296711Hzl.LJIIIIZZ(l3, "page_init_duration", r1);
        C296711Hzl.LJIIIIZZ(l4, "container_ready_duration", r1);
        C296711Hzl.LJIIIIZZ(l5, "page_ready_duration", r1);
        if (Intrinsics.LJI(str5, "remix")) {
            C296711Hzl.LJIIIIZZ(l6, "editable_config_duration", r1);
        }
        C296711Hzl.LJIIIZ("enter_from", str7, r1);
        C296711Hzl.LJIIIZ("playable_version_id", str6, r1);
        if (Intrinsics.LJI(str3, "failed")) {
            if (str4 == null) {
                str4 = g4.a;
            }
            C296711Hzl.LJIIIZ("error_reason", str4, r1);
        }
        C296711Hzl.LJIIJ("playable_page_perf", C754002y8.LIZIZ(r1));
    }

    public static boolean LIZJ(String str, String str2) {
        if (LIZ <= 0 || LJIIJ || c0.LJJJJJ(str) || !Intrinsics.LJI(str, LIZIZ)) {
            return false;
        }
        return str2 == null || Intrinsics.LJI(str2, LIZJ);
    }
}
