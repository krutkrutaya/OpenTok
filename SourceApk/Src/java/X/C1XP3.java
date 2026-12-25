package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Xp3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xp3 {
    public final C1Xp1 LIZ;
    public final Function0<Unit> LIZIZ;
    public final int LIZJ;

    public C1Xp3(C285851ZsC c285851ZsC, AwS533S0100000_43_I1 awS533S0100000_43_I1) {
        this.LIZ = c285851ZsC;
        this.LIZIZ = awS533S0100000_43_I1;
        this.LIZJ = c285851ZsC.LIZ;
    }

    public static void LIZ(C1Xp3 c1Xp3) {
        c1Xp3.LIZ.LIZIZ(null);
        try {
            c1Xp3.LIZIZ.invoke();
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ(Object obj, C1XuH c1XuH) {
        this.LIZ.LIZ(obj, c1XuH);
    }

    public final void LIZLLL(int i, Throwable th) {
        this.LIZ.LJ(i, th);
        try {
            this.LIZIZ.invoke();
        } catch (Exception unused) {
        }
    }

    public final void LJ(Object obj, boolean z) {
        this.LIZ.LIZJ(obj, z);
        try {
            this.LIZIZ.invoke();
        } catch (Exception unused) {
        }
    }
}
