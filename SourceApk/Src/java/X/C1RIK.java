package X;

import android.util.Size;

/* renamed from: X.1RiK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RiK implements InterfaceC311711Rhp {
    public static volatile Size LIZIZ;
    public static final C1RiK LIZ = new C1RiK();
    public static final 1Eo9 LIZJ = 1Eo9.CONTENT;

    public static void LJIIIZ(String str) {
        0b29.LIZJ();
        C311771Rhv.LIZJ("album:thumb:first_screen");
        LIZIZ = null;
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thumbnails dropped: ");
        sbLIZ.append(str);
        05xg.LJIILL(r2, "AlbumPrewarm", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC311711Rhp
    public final String LIZ(C311751Rht c311751Rht) {
        return "album:thumb:first_screen";
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LIZIZ(C311751Rht c311751Rht) {
        return 0b2I.LIZ() && C1RiP.LIZ(c311751Rht.LIZIZ.getTag());
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LIZJ() {
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC311711Rhp
    public final boolean LIZLLL(0QPT r3) throws 09uT {
        int i = C1Ri3.LIZ[r3.ordinal()];
        if (i == 1 || i == 2) {
            return C1RiO.LIZ();
        }
        if (i == 3 || i == 4) {
            return false;
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC311711Rhp
    public final long LJ() {
        return ((Number) 1F9X.LIZ.getValue()).intValue() * 1000;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0120  */
    @Override // X.InterfaceC311711Rhp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C311751Rht r16, X.03z4<? super java.lang.Boolean> r17) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RiK.LJFF(X.1Rht, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC311711Rhp
    public final void LJI(String str, 1EcB r3) {
        if (r3 == 1EcB.EXPIRED) {
            LJIIIZ("detail_page_preload_expired");
        }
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
        return "album:thumb:first_screen";
    }

    @Override // X.InterfaceC311711Rhp
    public final 1Eo9 getPhase() {
        return LIZJ;
    }
}
