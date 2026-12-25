package X;

/* renamed from: X.1UPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UPK {
    public static final void LIZ(InterfaceC298421UPg interfaceC298421UPg, C1UPO c1upo) {
        if (c1upo instanceof C1UPJ) {
            interfaceC298421UPg.LJIILJJIL().clear();
            interfaceC298421UPg.LJIILJJIL().addAll(((C1UPJ) c1upo).LIZ);
        } else if (c1upo instanceof C1UPM) {
            interfaceC298421UPg.LJIILJJIL().addAll(((C1UPM) c1upo).LIZ);
        } else {
            if (!(c1upo instanceof C1UPL)) {
                throw new C422309uT();
            }
            C1UPL c1upl = (C1UPL) c1upo;
            interfaceC298421UPg.LJIILJJIL().removeAll(c1upl.LIZ);
            interfaceC298421UPg.LJIILJJIL().addAll(c1upl.LIZIZ);
        }
        interfaceC298421UPg.LJJIJ().LJIIJ(interfaceC298421UPg.LJIILJJIL());
    }
}
