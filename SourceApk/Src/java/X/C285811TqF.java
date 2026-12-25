package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285811TqF {
    public static final long LIZLLL;
    public static final long LJ;
    public static C285811TqF LJFF;
    public final 033M LIZ;
    public C285801TqE LIZIZ;
    public 040a LIZJ;

    static {
        0GHl r2 = 0GHl.MILLISECONDS;
        LIZLLL = 0GHm.LJII(300, r2);
        LJ = 0GHm.LJII(16, r2);
    }

    public C285811TqF(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = lifecycleCoroutineScope;
    }

    public static Float LIZJ(03mU r5) {
        08QW r1 = 08QW.LJ;
        ((08F7) r1).LIZIZ = null;
        Float f = (Float) r5.LIZJ(r1);
        if (f != null) {
            Float fValueOf = Float.valueOf(f.floatValue());
            float fFloatValue = fValueOf.floatValue();
            if (((08F7) r1).LIZIZ == null && Math.abs(fFloatValue) <= Float.MAX_VALUE && 0.0f <= fFloatValue && fFloatValue <= 1.0f) {
                return fValueOf;
            }
        }
        return null;
    }

    public static boolean LJ(C285801TqE c285801TqE) {
        Float fLIZJ;
        if (06md.LIZIZ.LJIIZILJ() || (fLIZJ = LIZJ(c285801TqE.LIZIZ)) == null) {
            return false;
        }
        float fFloatValue = fLIZJ.floatValue();
        if (fFloatValue > 0.0f && c285801TqE.LIZIZ.LJIIIIZZ().isMute()) {
            return false;
        }
        if (fFloatValue != c285801TqE.LJ) {
            return fFloatValue == c285801TqE.LJFF;
        }
        c285801TqE.LJFF = fFloatValue;
        return true;
    }

    public static void LJFF(C285801TqE c285801TqE, float f) {
        03mU r1 = c285801TqE.LIZ.LJIJJ();
        03mU r0 = c285801TqE.LIZIZ;
        if (r1 == r0) {
            c285801TqE.LIZ.LJLIIL(f, f);
        } else {
            r0.LJIJ().LIZ(f, f);
        }
        c285801TqE.LJ = f;
        if (Intrinsics.LJ(LIZJ(c285801TqE.LIZIZ), f)) {
            c285801TqE.LJFF = f;
        }
    }

    public final void LIZ(C285801TqE c285801TqE) {
        Unit unit;
        if (this.LIZIZ != c285801TqE) {
            return;
        }
        this.LIZIZ = null;
        if (LJFF == this) {
            LJFF = null;
        }
        040a r0 = this.LIZJ;
        this.LIZJ = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        try {
            if (LJ(c285801TqE)) {
                LJFF(c285801TqE, c285801TqE.LIZLLL);
                if (0oTk.LIZ()) {
                    0eWW.LIZ();
                }
            } else if (0oTk.LIZ()) {
                0eWW.LIZ();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) == null || !0oTk.LIZ()) {
            return;
        }
        0eWW.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00b9 A[Catch: all -> 0x00bd, TryCatch #0 {all -> 0x00bd, blocks: (B:4:0x0006, B:6:0x000c, B:8:0x0012, B:11:0x0018, B:13:0x001e, B:16:0x002e, B:18:0x0034, B:20:0x0038, B:22:0x0042, B:24:0x0048, B:26:0x004c, B:28:0x0052, B:30:0x005a, B:32:0x005e, B:33:0x0061, B:35:0x0067, B:37:0x006d, B:39:0x0071, B:41:0x0078, B:43:0x0080, B:45:0x0096, B:46:0x0099, B:47:0x009f, B:49:0x00a5, B:51:0x00a9, B:53:0x00af, B:55:0x00b3, B:57:0x00b9), top: B:68:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.03Pk r7, java.lang.String r8, boolean r9) {
        /*
            r6 = this;
            r3 = 0
            r6.LIZLLL(r3)
            if (r9 != 0) goto L16
            boolean r0 = X.0CWO.LIZ()     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto L16
            boolean r0 = X.0oTk.LIZ()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L15
            X.0eWW.LIZ()     // Catch: java.lang.Throwable -> Lbd
        L15:
            return
        L16:
            if (r8 == 0) goto Lb3
            int r0 = r8.length()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto Lb3
            X.02zH r0 = X.03aJ.LJJJJI     // Catch: java.lang.Throwable -> Lbd
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lbd
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Lbd
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L38
            if (r9 != 0) goto L38
            boolean r0 = X.0oTk.LIZ()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L37
            X.0eWW.LIZ()     // Catch: java.lang.Throwable -> Lbd
        L37:
            return
        L38:
            java.lang.String r0 = r7.LJLLI()     // Catch: java.lang.Throwable -> Lbd
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto L4c
            boolean r0 = X.0oTk.LIZ()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L4b
            X.0eWW.LIZ()     // Catch: java.lang.Throwable -> Lbd
        L4b:
            return
        L4c:
            boolean r0 = r7.isMute()     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto La9
            X.06md r0 = X.06md.LIZIZ     // Catch: java.lang.Throwable -> Lbd
            boolean r0 = r0.LJIIZILJ()     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto La9
            X.1TqF r0 = X.C285811TqF.LJFF     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L61
            r0.LIZLLL(r3)     // Catch: java.lang.Throwable -> Lbd
        L61:
            X.03mU r5 = r7.LJIJJ()     // Catch: java.lang.Throwable -> Lbd
            if (r5 != 0) goto L71
            boolean r0 = X.0oTk.LIZ()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L70
            X.0eWW.LIZ()     // Catch: java.lang.Throwable -> Lbd
        L70:
            return
        L71:
            java.lang.Float r4 = LIZJ(r5)     // Catch: java.lang.Throwable -> Lbd
            r2 = 0
            if (r4 == 0) goto L9f
            float r0 = r4.floatValue()     // Catch: java.lang.Throwable -> Lbd
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L9f
            X.1TqE r1 = new X.1TqE     // Catch: java.lang.Throwable -> Lbd
            float r0 = r4.floatValue()     // Catch: java.lang.Throwable -> Lbd
            r1.<init>(r7, r5, r8, r0)     // Catch: java.lang.Throwable -> Lbd
            r6.LIZIZ = r1     // Catch: java.lang.Throwable -> Lbd
            X.C285811TqF.LJFF = r6     // Catch: java.lang.Throwable -> Lbd
            LJFF(r1, r2)     // Catch: java.lang.Throwable -> Lbd
            boolean r0 = X.0oTk.LIZ()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L99
            X.0eWW.LIZ()     // Catch: java.lang.Throwable -> Lbd
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lbd
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lbd
            goto Lc6
        L9f:
            boolean r0 = X.0oTk.LIZ()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto La8
            X.0eWW.LIZ()     // Catch: java.lang.Throwable -> Lbd
        La8:
            return
        La9:
            boolean r0 = X.0oTk.LIZ()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto Lb2
            X.0eWW.LIZ()     // Catch: java.lang.Throwable -> Lbd
        Lb2:
            return
        Lb3:
            boolean r0 = X.0oTk.LIZ()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto Lbc
            X.0eWW.LIZ()     // Catch: java.lang.Throwable -> Lbd
        Lbc:
            return
        Lbd:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lc6:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto Ld8
            boolean r0 = X.0oTk.LIZ()
            if (r0 == 0) goto Ld5
            X.0eWW.LIZ()
        Ld5:
            r6.LIZLLL(r3)
        Ld8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285811TqF.LIZIZ(X.03Pk, java.lang.String, boolean):void");
    }

    public final void LIZLLL(boolean z) {
        C285801TqE c285801TqE = this.LIZIZ;
        if (c285801TqE == null) {
            return;
        }
        if (!z) {
            LIZ(c285801TqE);
        } else {
            if (this.LIZJ != null) {
                return;
            }
            033M r4 = this.LIZ;
            03MN r0 = 03M1.LIZ;
            this.LIZJ = 040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C285791TqD(c285801TqE, this, null), 2);
        }
    }
}
