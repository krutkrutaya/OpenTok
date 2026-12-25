package X;

@06mP
/* renamed from: X.1U7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293711U7d implements 092x<1CCg> {
    public static final C293711U7d LIZ;
    public static final 097D descriptor;

    static {
        C293711U7d c293711U7d = new C293711U7d();
        LIZ = c293711U7d;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoWireTargetItem", c293711U7d, 4);
        r2.LJIIJ("proposal_id", true);
        r2.LJIIJ("target_type", true);
        r2.LJIIJ("target_id", true);
        r2.LJIIJ("matched_room", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0FIE r2 = 0FIE.LIZ;
        return new 092n[]{r2, 0K1t.LIZ, r2, C1U5K.LIZ(1CCZ.LIZJ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r15) throws 0QNH {
        097D r5 = descriptor;
        097c r6 = r15.LIZJ(r5);
        r6.LJJIII();
        1CCK r13 = null;
        int i = 0;
        int iLIZLLL = 0;
        long jLJIJJ = 0;
        long jLJIJJ2 = 0;
        while (true) {
            int iLJIJI = r6.LJIJI(r5);
            if (iLJIJI == -1) {
                r6.LIZ(r5);
                return new 1CCg(i, jLJIJJ, iLIZLLL, jLJIJJ2, r13);
            }
            if (iLJIJI == 0) {
                jLJIJJ = r6.LJIJJ(r5, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                iLIZLLL = r6.LIZLLL(r5, 1);
                i |= 2;
            } else if (iLJIJI == 2) {
                jLJIJJ2 = r6.LJIJJ(r5, 2);
                i |= 4;
            } else {
                if (iLJIJI != 3) {
                    throw new C293931U7z(iLJIJI);
                }
                r13 = (1CCK) r6.LJIL(r5, 3, 1CCZ.LIZJ, r13);
                i |= 8;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r10, Object obj) {
        1CCg r11 = (1CCg) obj;
        097D r3 = descriptor;
        0BYE r4 = r10.LIZJ(r3);
        if (r4.LJJ() || r11.LIZ != 0) {
            r4.LJIIJJI(r3, 0, r11.LIZ);
        }
        if (r4.LJJ() || r11.LIZIZ != 0) {
            r4.LJJIIZ(1, r11.LIZIZ, r3);
        }
        if (r4.LJJ() || r11.LIZJ != 0) {
            r4.LJIIJJI(r3, 2, r11.LIZJ);
        }
        if (r4.LJJ() || r11.LIZLLL != null) {
            r4.LJJIIJ(r3, 3, 1CCZ.LIZJ, r11.LIZLLL);
        }
        r4.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
