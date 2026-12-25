package X;

import q2.j1;

/* renamed from: X.011w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2608011w {
    public static final void LIZ(C107700c5 c107700c5, C01XG c01xg) {
        C107700c5<C540002Bg> c107700c5LJJIL = LJFF(c01xg).LJJIL();
        int i = c107700c5LJJIL.LLJJIJIIJIL - 1;
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        if (i < c540002BgArr.length) {
            while (i >= 0) {
                c107700c5.LIZLLL(c540002BgArr[i].LLLIL.LJ);
                i--;
            }
        }
    }

    public static final C01XG LIZIZ(C107700c5 c107700c5) {
        int i;
        if (c107700c5 == null || (i = c107700c5.LLJJIJIIJIL) == 0) {
            return null;
        }
        return (C01XG) c107700c5.LJIILJJIL(i - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC457601rQ LIZJ(C01XG c01xg) {
        if (!((c01xg.LLJJIJIIJIL & 2) != 0)) {
            return null;
        }
        if (c01xg instanceof InterfaceC457601rQ) {
            return (InterfaceC457601rQ) c01xg;
        }
        if (c01xg instanceof AbstractC540302Bj) {
            C01XG c01xg2 = ((AbstractC540302Bj) c01xg).LLJLLIL;
            while (c01xg2 != 0) {
                if (c01xg2 instanceof InterfaceC457601rQ) {
                    return (InterfaceC457601rQ) c01xg2;
                }
                c01xg2 = (!(c01xg2 instanceof AbstractC540302Bj) || (c01xg2.LLJJIJIIJIL & 2) == 0) ? c01xg2.LLJJJIL : ((AbstractC540302Bj) c01xg2).LLJLLIL;
            }
        }
        return null;
    }

    public static final j1 LIZLLL(InterfaceC2606011u interfaceC2606011u, int i) {
        j1 j1Var = interfaceC2606011u.LIZJ().LLJJJJJIL;
        return (j1Var.LLIILII() == interfaceC2606011u && AnonymousClass0121.LJI(i)) ? j1Var.LLJLLIL : j1Var;
    }

    public static final j1 LJ(InterfaceC2606011u interfaceC2606011u) {
        if (!interfaceC2606011u.LIZJ().LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        j1 j1VarLIZLLL = LIZLLL(interfaceC2606011u, 2);
        if (!j1VarLIZLLL.LJFF()) {
            C228500vZ.LIZIZ("LayoutCoordinates is not attached.");
        }
        return j1VarLIZLLL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public static final C540002Bg LJFF(InterfaceC2606011u interfaceC2606011u) throws 0bLq {
        j1 j1Var = interfaceC2606011u.LIZJ().LLJJJJJIL;
        if (j1Var != null) {
            return j1Var.LLJLIL;
        }
        C228500vZ.LIZJ("Cannot obtain node coordinator. Is the Modifier.Node attached?");
        throw new 0bLq();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public static final InterfaceC460001ro LJI(InterfaceC2606011u interfaceC2606011u) throws 0bLq {
        InterfaceC460001ro interfaceC460001ro = LJFF(interfaceC2606011u).LLJLILLLLZIIL;
        if (interfaceC460001ro != null) {
            return interfaceC460001ro;
        }
        C228500vZ.LIZJ("This node does not have an owner.");
        throw new 0bLq();
    }
}
