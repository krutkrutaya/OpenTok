package X;

import java.util.HashSet;
import java.util.Set;

/* renamed from: X.00zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C254900zp {
    public final InterfaceC460001ro LIZ;
    public final C107700c5<C539702Bd> LIZIZ = new C107700c5<>(new C539702Bd[16]);
    public final C107700c5<AbstractC254800zo<?>> LIZJ = new C107700c5<>(new AbstractC254800zo[16]);
    public final C107700c5<C540002Bg> LIZLLL = new C107700c5<>(new C540002Bg[16]);
    public final C107700c5<AbstractC254800zo<?>> LJ = new C107700c5<>(new AbstractC254800zo[16]);
    public boolean LJFF;

    public C254900zp(InterfaceC460001ro interfaceC460001ro) {
        this.LIZ = interfaceC460001ro;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.01XG] */
    public static void LIZIZ(C01XG c01xg, AbstractC254800zo abstractC254800zo, Set set) {
        if (!c01xg.LL.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("visitSubtreeIf called on an unattached node");
        }
        C107700c5 c107700c5 = new C107700c5(new C01XG[16]);
        C01XG c01xg2 = c01xg.LL;
        C01XG c01xg3 = c01xg2.LLJJJIL;
        if (c01xg3 == null) {
            C2608011w.LIZ(c107700c5, c01xg2);
        } else {
            c107700c5.LIZLLL(c01xg3);
        }
        while (true) {
            int i = c107700c5.LLJJIJIIJIL;
            if (i == 0) {
                return;
            }
            C01XG c01xg4 = (C01XG) c107700c5.LJIILJJIL(i - 1);
            if ((c01xg4.LLJJIJIL & 32) != 0) {
                C01XG c01xg5 = c01xg4;
                do {
                    if ((c01xg5.LLJJIJIIJIL & 32) != 0) {
                        AbstractC540302Bj abstractC540302BjLIZIZ = c01xg5;
                        ?? c107700c52 = 0;
                        do {
                            if (abstractC540302BjLIZIZ instanceof InterfaceC453001qg) {
                                InterfaceC453001qg interfaceC453001qg = (InterfaceC453001qg) abstractC540302BjLIZIZ;
                                if (interfaceC453001qg instanceof C539702Bd) {
                                    C539702Bd c539702Bd = (C539702Bd) interfaceC453001qg;
                                    if ((c539702Bd.LLJLL instanceof C02BJ) && c539702Bd.LLJZ.contains(abstractC254800zo)) {
                                        ((HashSet) set).add(interfaceC453001qg);
                                    }
                                }
                                if (!(!interfaceC453001qg.LJJIJLIJ().LIZ(abstractC254800zo))) {
                                    break;
                                }
                            } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 32) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                                C01XG c01xg6 = abstractC540302BjLIZIZ.LLJLLIL;
                                int i2 = 0;
                                c107700c52 = c107700c52;
                                abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                while (c01xg6 != null) {
                                    if ((c01xg6.LLJJIJIIJIL & 32) != 0) {
                                        i2++;
                                        c107700c52 = c107700c52;
                                        if (i2 == 1) {
                                            abstractC540302BjLIZIZ = c01xg6;
                                        } else {
                                            if (c107700c52 == 0) {
                                                c107700c52 = new C107700c5(new C01XG[16]);
                                            }
                                            if (abstractC540302BjLIZIZ != 0) {
                                                c107700c52.LIZLLL(abstractC540302BjLIZIZ);
                                                abstractC540302BjLIZIZ = 0;
                                            }
                                            c107700c52.LIZLLL(c01xg6);
                                        }
                                    }
                                    c01xg6 = c01xg6.LLJJJIL;
                                    c107700c52 = c107700c52;
                                    abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                }
                                if (i2 == 1) {
                                }
                            }
                            abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c52);
                        } while (abstractC540302BjLIZIZ != 0);
                    }
                    c01xg5 = c01xg5.LLJJJIL;
                } while (c01xg5 != null);
            }
            C2608011w.LIZ(c107700c5, c01xg4);
        }
    }

    public final void LIZ() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        this.LIZ.LJIIIZ(new C759802z4(this, 36));
    }
}
