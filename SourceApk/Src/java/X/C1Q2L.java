package X;

import Y.AfS148S0100000_39_I1;
import android.content.Context;
import com.bytedance.keva.Keva;

/* renamed from: X.1Q2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2L implements 0YbX {
    public static final C1Q2L LIZ;

    static {
        03CW r0;
        C1Q2L c1q2l = new C1Q2L();
        LIZ = c1q2l;
        try {
            if (!03C4.LJI()) {
                C1Q2K.LIZIZ();
            }
            r0 = 03C4.LIZJ().LJFF().LL(new AfS148S0100000_39_I1(c1q2l, 14));
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register foreground observer failed: ");
            sbLIZ.append(th2.getMessage());
            06BL.LIZ("PushPlanPrewarm", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(00N7 r6) {
        Boolean boolValueOf;
        Context contextLIZ;
        01dO r4;
        01dJ r1;
        synchronized (C1Q2K.LIZ) {
            Keva kevaLIZ = C1Q2K.LIZ();
            if (kevaLIZ != null) {
                try {
                    boolValueOf = Boolean.valueOf(kevaLIZ.contains("has_scheduled_work") ? kevaLIZ.getBoolean("has_scheduled_work", false) : true);
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.TRUE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                boolean zBooleanValue = boolValueOf.booleanValue();
                if (!zBooleanValue) {
                    int i = 03Sb.LIZ;
                    return;
                }
            }
        }
        if (r6 == null) {
            try {
                contextLIZ = 030C.LIZ();
                030D.constructor-impl(contextLIZ);
            } catch (Throwable th2) {
                contextLIZ = new 030F(th2);
                030D.constructor-impl(contextLIZ);
            }
            if (030D.isFailure-impl(contextLIZ)) {
                contextLIZ = null;
            }
            Context context = contextLIZ;
            if (context == null) {
                return;
            }
            try {
                r4 = 01dO.LJIIIZ(context);
                030D.constructor-impl(r4);
            } catch (Throwable th3) {
                r4 = new 030F(th3);
                030D.constructor-impl(r4);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(r4);
            if (th4 != null) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("get WorkManager failed: ");
                sbLIZ.append(th4.getMessage());
                06BL.LIZ("PushPlanPrewarm", 02y4.LIZIZ(sbLIZ));
            }
            r6 = (00N7) (030D.isFailure-impl(r4) ? null : r4);
            if (r6 == null) {
                return;
            }
        }
        try {
            r1 = r6.LIZIZ("push_plan_prewarm");
            030D.constructor-impl(r1);
        } catch (Throwable th5) {
            r1 = new 030F(th5);
            030D.constructor-impl(r1);
        }
        if (030D.isSuccess-impl(r1)) {
            C1Q2K.LIZJ(false);
            int i3 = 03Sb.LIZ;
        }
        Throwable th6 = 030D.exceptionOrNull-impl(r1);
        if (th6 != null) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cancel prewarm WorkManager tasks failed: ");
            sbLIZ2.append(th6.getMessage());
            06BL.LIZ("PushPlanPrewarm", 02y4.LIZIZ(sbLIZ2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x038b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.List<X.0YbW> r26) {
        /*
            Method dump skipped, instructions count: 929
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q2L.LIZ(java.util.List):void");
    }
}
