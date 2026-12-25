package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1I9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299341I9o {
    public final Function0<Boolean> LIZ;
    public final Function0<Integer> LIZIZ;
    public final InterfaceC299301I9k LIZJ;

    public C299341I9o(int i) {
        0nRL r2 = new 0nRL(0nRM.LIZ);
        C299351I9p c299351I9p = new C299351I9p(C299361I9q.LIZ);
        1QOc r0 = 1QOc.LIZ;
        this.LIZ = r2;
        this.LIZIZ = c299351I9p;
        this.LIZJ = r0;
    }

    public final boolean LIZ(boolean z, boolean z2) {
        return z && ((Boolean) this.LIZ.invoke()).booleanValue() && z2;
    }

    public final boolean LIZIZ(boolean z, boolean z2, boolean z3) {
        if (z3 || !LIZ(z, z2)) {
            return false;
        }
        int iIntValue = ((Number) this.LIZIZ.invoke()).intValue();
        return iIntValue <= 0 || this.LIZJ.LIZ(iIntValue);
    }
}
