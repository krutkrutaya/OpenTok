package X;

import Y.ARunnableS88S0100000_39_I1;
import com.ss.android.ugc.aweme.performanceopt.api.prefetch.IPrefetchService;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Q27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q27 {
    public static final C1Q27 LIZ = new C1Q27();
    public static final AtomicReference<C1Q29> LIZIZ = new AtomicReference<>();

    public static boolean LIZ(03gd r4, String str) {
        String str2;
        if (r4.LIZ != 28) {
            return r4.LIZIZ();
        }
        if (0F1z.LIZ()) {
            IPrefetchService iPrefetchService = (IPrefetchService) 0ELT.LIZ.getValue();
            if (iPrefetchService != null && iPrefetchService.LIZIZ()) {
                return r4.LIZIZ();
            }
            str2 = "channel_off";
        } else {
            str2 = "exp_off";
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=");
        sbLIZ.append(str);
        sbLIZ.append(" reason=");
        sbLIZ.append(str2);
        sbLIZ.append(" signal=");
        sbLIZ.append(r4.LIZ);
        02y4.LIZIZ(sbLIZ);
        r4.LIZ("cancelled", str2);
        return false;
    }

    public static void LIZIZ(03gd r4) {
        C1Q29 c1q29 = LIZIZ.get();
        if (c1q29 != null && c1q29.LIZ == r4) {
            try {
                02yS.LIZLLL().execute(new ARunnableS88S0100000_39_I1(c1q29, 32));
            } catch (Exception unused) {
                AtomicReference<C1Q29> atomicReference = LIZIZ;
                while (!atomicReference.compareAndSet(c1q29, null) && atomicReference.get() == c1q29) {
                }
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stage=delivery reason=cleanup_executor_unavailable signal=");
                sbLIZ.append(r4.LIZ);
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.03gd r10, java.lang.String r11) {
        /*
            java.lang.String r0 = "delivery_gate"
            boolean r0 = LIZ(r10, r0)
            if (r0 != 0) goto L9
            return
        L9:
            X.1GX8 r7 = r10.LJIIJ
            if (r7 != 0) goto Le
            return
        Le:
            X.0FEx r0 = X.0FEx.LIZ
            int r8 = r7.LIZ
            int r6 = r10.LIZ
            r0.getClass()
            r9 = 1
            r3 = 0
            java.nio.charset.Charset r5 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.Throwable -> L5f
            byte[] r0 = r11.getBytes(r5)     // Catch: java.lang.Throwable -> L5f
            int r0 = r0.length     // Catch: java.lang.Throwable -> L5f
            r4 = 65536(0x10000, float:9.1835E-41)
            if (r0 > r4) goto L72
            if (r8 <= 0) goto L72
            boolean r0 = X.C230261Pgw.LIZ(r6)     // Catch: java.lang.Throwable -> L5f
            if (r0 == 0) goto L72
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L5f
            r0.<init>()     // Catch: java.lang.Throwable -> L5f
            com.google.gson.k r1 = com.google.gson.p.LIZIZ(r11)     // Catch: java.lang.Throwable -> L5f
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Throwable -> L5f
            if (r0 == 0) goto L72
            com.google.gson.n r2 = r1.LJIILL()     // Catch: java.lang.Throwable -> L5f
            java.lang.String r1 = "bg_wake_pull_strategy"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)     // Catch: java.lang.Throwable -> L5f
            r2.LJJIFFI(r0, r1)     // Catch: java.lang.Throwable -> L5f
            java.lang.String r1 = "bg_wake_pull_signal"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.Throwable -> L5f
            r2.LJJIFFI(r0, r1)     // Catch: java.lang.Throwable -> L5f
            java.lang.String r6 = r2.toString()     // Catch: java.lang.Throwable -> L5f
            byte[] r0 = r6.getBytes(r5)     // Catch: java.lang.Throwable -> L5f
            int r0 = r0.length     // Catch: java.lang.Throwable -> L5f
            if (r0 <= r4) goto L5b
            r6 = r3
        L5b:
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L5f
            goto L68
        L5f:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L68:
            boolean r0 = X.030D.isFailure-impl(r6)
            if (r0 == 0) goto L6f
            r6 = r3
        L6f:
            java.lang.String r6 = (java.lang.String) r6
            goto L73
        L72:
            r6 = r3
        L73:
            java.lang.String r5 = "failed"
            if (r6 != 0) goto L7d
            java.lang.String r0 = "invalid_attributed_payload"
            r10.LIZ(r5, r0)
            return
        L7d:
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>(r6)
            java.lang.String r0 = LJFF(r0)
            if (r0 != 0) goto L8e
            java.lang.String r0 = "invalid_instance"
            r10.LIZ(r5, r0)
            return
        L8e:
            X.1Q29 r2 = new X.1Q29
            r2.<init>(r10, r0)
            java.util.concurrent.atomic.AtomicReference<X.1Q29> r1 = X.C1Q27.LIZIZ
        L95:
            boolean r0 = r1.compareAndSet(r3, r2)
            if (r0 != 0) goto La2
            java.lang.Object r0 = r1.get()
            if (r0 == 0) goto L95
            r9 = 0
        La2:
            java.lang.String r4 = "skipped"
            if (r9 != 0) goto Lac
            java.lang.String r0 = "delivery_in_flight"
            r10.LIZ(r4, r0)
            return
        Lac:
            X.0dK0 r0 = X.C0dK0.LIZ
            long r2 = java.lang.System.currentTimeMillis()
            int r1 = r7.LJIIIZ
            r0.getClass()
            X.0dK3 r0 = new X.0dK3
            r0.<init>(r2, r1)
            boolean r0 = X.C0dK0.LIZLLL(r0)
            if (r0 != 0) goto Lc8
            java.lang.String r0 = "show_budget_or_storage"
            r10.LIZ(r4, r0)
            return
        Lc8:
            java.lang.String r0 = "delivery_dispatch_gate"
            boolean r0 = LIZ(r10, r0)
            if (r0 != 0) goto Ld4
            LIZIZ(r10)
            return
        Ld4:
            X.0Hmx r2 = X.03fC.LJIILJJIL()     // Catch: java.lang.Exception -> Le2
            java.lang.String r1 = ""
            X.0Hmy r2 = (X.0Hmy) r2     // Catch: java.lang.Exception -> Le2
            r0 = 31
            r2.LJ(r0, r6, r1)     // Catch: java.lang.Exception -> Le2
            return
        Le2:
            java.lang.String r0 = "delivery_dispatch_failed"
            r10.LIZ(r5, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q27.LIZJ(X.03gd, java.lang.String):void");
    }

    public static Long LIZLLL(Object obj) {
        if (obj instanceof Integer) {
            return Long.valueOf(((Number) obj).intValue());
        }
        if (obj instanceof Long) {
            return (Long) obj;
        }
        return null;
    }

    public static final boolean LJ(0Enj r2, int i) {
        if (i != 31) {
            return true;
        }
        C1Q29 c1q29 = LIZIZ.get();
        boolean zLIZ = false;
        if (c1q29 == null) {
            return false;
        }
        if (r2 != null && c1q29.LIZLLL.get() == r2) {
            03gd r22 = c1q29.LIZ;
            LIZ.getClass();
            zLIZ = LIZ(r22, "delivery_guard");
            if (!zLIZ) {
                r22.LIZ("cancelled", "delivery_guard");
            }
        }
        return zLIZ;
    }

    public static String LJFF(JSONObject jSONObject) {
        String str;
        Long lLIZLLL = LIZLLL(jSONObject.opt("id"));
        if (lLIZLLL != null) {
            long jLongValue = lLIZLLL.longValue();
            Long lLIZLLL2 = LIZLLL(jSONObject.opt("rid64"));
            if (lLIZLLL2 != null) {
                long jLongValue2 = lLIZLLL2.longValue();
                Long lLIZLLL3 = LIZLLL(jSONObject.opt("expire_time"));
                if (lLIZLLL3 != null) {
                    long jLongValue3 = lLIZLLL3.longValue();
                    Object objOpt = jSONObject.opt("group_id_str");
                    if ((objOpt instanceof String) && (str = (String) objOpt) != null && jLongValue > 0 && !c0.LJJJJJ(str) && str.length() <= 512 && jLongValue3 > 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(jLongValue);
                        sbLIZ.append(':');
                        sbLIZ.append(jLongValue2);
                        sbLIZ.append(':');
                        sbLIZ.append(jLongValue3);
                        sbLIZ.append(':');
                        sbLIZ.append(str);
                        return 02y4.LIZIZ(sbLIZ);
                    }
                }
            }
        }
        return null;
    }

    public static final void LJI(0Enj r2, int i, boolean z, boolean z2) {
        C1Q29 c1q29;
        if (i == 31 && (c1q29 = LIZIZ.get()) != null && c1q29.LIZLLL.get() == r2) {
            if (!c1q29.LIZJ.get()) {
                c1q29.LIZ.LIZ("skipped", "notification_not_submitted");
            } else {
                if (z2 && z) {
                    return;
                }
                c1q29.LIZ.LIZ("finished", "notification_submitted");
            }
        }
    }

    public static final void LJII(0Enj r2, int i, String str) {
        C1Q29 c1q29;
        if (i == 31 && (c1q29 = LIZIZ.get()) != null && c1q29.LIZLLL.get() == r2) {
            c1q29.LIZ.LIZ("skipped", str);
        }
    }
}
