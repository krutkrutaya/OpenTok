package X;

/* renamed from: X.1Rhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311621Rhg implements InterfaceC311711Rhp {
    public static final C311621Rhg LIZ = new C311621Rhg();
    public static final 1Eo9 LIZIZ = 1Eo9.ANCHOR;

    @Override // X.InterfaceC311711Rhp
    public final String LIZ(C311751Rht c311751Rht) {
        return "album:config";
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
        int i = C311811Rhz.LIZ[r3.ordinal()];
        if (i == 1 || i == 2) {
            return ((Boolean) C311631Rhh.LIZ.getValue()).booleanValue();
        }
        if (i == 3) {
            return ((Boolean) 068X.LIZ.getValue()).booleanValue();
        }
        if (i == 4) {
            return 0bSe.LIZ();
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC311711Rhp
    public final long LJ() {
        return 0L;
    }

    @Override // X.InterfaceC311711Rhp
    public final Object LJFF(C311751Rht c311751Rht, 03z4<? super Boolean> r3) {
        0b5S.LIZ(c311751Rht.LIZIZ.getTag());
        return true;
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
        return "album:config";
    }

    @Override // X.InterfaceC311711Rhp
    public final 1Eo9 getPhase() {
        return LIZIZ;
    }
}
