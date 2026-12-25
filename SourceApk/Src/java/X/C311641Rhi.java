package X;

/* renamed from: X.1Rhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311641Rhi implements InterfaceC311711Rhp {
    public static final C311641Rhi LIZ = new C311641Rhi();
    public static final 1Eo9 LIZIZ = 1Eo9.CONTENT;
    public static final long LIZJ = 60000;

    @Override // X.InterfaceC311711Rhp
    public final String LIZ(C311751Rht c311751Rht) {
        return "album:layout:first_open";
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LIZIZ(C311751Rht c311751Rht) {
        return true;
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LIZJ() {
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC311711Rhp
    public final boolean LIZLLL(0QPT r3) throws 09uT {
        int i = C1Ri0.LIZ[r3.ordinal()];
        if (i == 1 || i == 2) {
            return ((Boolean) C311651Rhj.LIZ.getValue()).booleanValue();
        }
        if (i == 3) {
            return false;
        }
        if (i == 4) {
            return 0bSe.LIZ();
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC311711Rhp
    public final long LJ() {
        return LIZJ;
    }

    @Override // X.InterfaceC311711Rhp
    public final Object LJFF(C311751Rht c311751Rht, 03z4<? super Boolean> r4) {
        return Boolean.valueOf(C311801Rhy.LIZLLL(145O.LIZ(), c311751Rht.LIZIZ.getTag()));
    }

    @Override // X.InterfaceC311711Rhp
    public final void LJI(String str, 1EcB r2) {
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LJII() {
        return false;
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.InterfaceC311711Rhp
    public final String getId() {
        return "album:layout:first_open";
    }

    @Override // X.InterfaceC311711Rhp
    public final 1Eo9 getPhase() {
        return LIZIZ;
    }
}
