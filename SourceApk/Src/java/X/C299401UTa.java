package X;

/* renamed from: X.1UTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299401UTa {
    public static final C102200IxO LIZ(C102200IxO c102200IxO, 0Ty0 r7, Runnable runnable) throws Throwable {
        C299411UTb c299411UTb;
        0Ty0 r2;
        if (c102200IxO == null) {
            runnable.run();
            return null;
        }
        if (r7 != null) {
            c299411UTb = new InterfaceC299501UTk() { // from class: X.1UTb
                @Override // X.InterfaceC299501UTk
                public final boolean shouldYield(long j) {
                    return true;
                }
            };
            r2 = r7;
        } else {
            c299411UTb = null;
            r2 = 0rlX.LIZ;
        }
        C102200IxO c102200IxO2 = new C102200IxO(c299411UTb, r2, Long.MAX_VALUE);
        c102200IxO2.LJII(new C1UTZ(c102200IxO, r7, runnable, null), false);
        return c102200IxO2;
    }
}
