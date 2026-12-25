package X;

/* renamed from: X.011y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2610011y {
    public static final C01XG LIZ(InterfaceC2606011u interfaceC2606011u, int i) {
        C01XG c01xg = interfaceC2606011u.LIZJ().LLJJJIL;
        if (c01xg != null && (c01xg.LLJJIJIL & i) != 0) {
            do {
                int i2 = c01xg.LLJJIJIIJIL;
                if ((i2 & 2) != 0) {
                    break;
                }
                if ((i2 & i) != 0) {
                    return c01xg;
                }
                c01xg = c01xg.LLJJJIL;
            } while (c01xg != null);
        }
        return null;
    }
}
