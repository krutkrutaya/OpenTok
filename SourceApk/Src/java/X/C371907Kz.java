package X;

import com.bytedance.pumbaapro.performance.SlaTimeoutAction;

/* renamed from: X.07Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C371907Kz {
    public static volatile boolean LIZ;

    public static String LIZ(0BVt r4, 0BWo r5, long j, long j2) {
        String str = r4.LIZ;
        String str2 = r4.LIZIZ;
        if (str2 == null) {
            str2 = "null";
        }
        return "name=" + str + " id=" + str2 + " wall_nanos=" + j + " cpu_nanos=" + j2 + " status=" + r5;
    }

    public static void LIZIZ(C0OQ3 c0oq3) {
        int i = 0BY6.LIZ[c0oq3.LJFF.ordinal()];
        try {
            if (i == 1) {
                if (LIZ) {
                    0YX1.LIZ(new StringBuilder(), c0oq3, 0, (Long) null);
                }
            } else if ((i == 2 || i == 3) && LIZ) {
                0YX1.LIZ(new StringBuilder(), c0oq3, 0, (Long) null);
            }
        } catch (Throwable unused) {
        }
    }

    public static String LIZJ(C41220OWa c41220OWa, boolean z) {
        String str = c41220OWa.LIZ;
        String str2 = c41220OWa.LIZIZ;
        if (str2 == null) {
            str2 = "null";
        }
        0BWr r13 = c41220OWa.LIZJ;
        long j = c41220OWa.LIZLLL;
        long j2 = c41220OWa.LJ;
        double d = c41220OWa.LJFF;
        SlaTimeoutAction slaTimeoutAction = c41220OWa.LJI;
        SlaTimeoutAction slaTimeoutAction2 = c41220OWa.LJII;
        String str3 = c41220OWa.LJIIIIZZ;
        if (str3 == null) {
            str3 = "null";
        }
        boolean z2 = c41220OWa.LJIIIZ;
        String str4 = c41220OWa.LJIIJ;
        if (str4 == null) {
            str4 = "null";
        }
        boolean z3 = c41220OWa.LJIIJJI;
        String str5 = c41220OWa.LJIIL;
        return "name=" + str + " id=" + str2 + " outcome=" + r13 + " budget_millis=" + j + " elapsed_millis=" + j2 + " sample_rate=" + d + " configured_timeout_action=" + slaTimeoutAction + " effective_timeout_action=" + slaTimeoutAction2 + " downgraded_reason=" + str3 + " intercepted=" + z2 + " timeout_observed_at=" + str4 + " root_completed=" + z3 + " report_sampled=" + z + " tag=" + (str5 != null ? str5 : "null");
    }
}
