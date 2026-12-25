package X;

@06mP
/* renamed from: X.1U7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U7M implements 092x<C1U4C> {
    public static final C1U7M LIZ;
    public static final 097D descriptor;

    static {
        C1U7M c1u7m = new C1U7M();
        LIZ = c1u7m;
        097F r2 = new 097F("com.tiktok.kmp.nuj.gender.GenderSelectionResponse", c1u7m, 4);
        r2.LJIIJ("status_code", true);
        r2.LJIIJ("status_msg", true);
        r2.LJIIJ("extra", true);
        r2.LJIIJ("log_pb", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{0K1t.LIZ, C1U5K.LIZ(0ECh.LIZ), C1U5K.LIZ(C1U7T.LIZ), C1U5K.LIZ(C293771U7j.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r13) throws 0QNH {
        097D r5 = descriptor;
        097c r6 = r13.LIZJ(r5);
        r6.LJJIII();
        String str = null;
        int i = 0;
        int iLIZLLL = 0;
        C1U4X c1u4x = null;
        C1U4T c1u4t = null;
        while (true) {
            int iLJIJI = r6.LJIJI(r5);
            if (iLJIJI == -1) {
                r6.LIZ(r5);
                return new C1U4C(i, iLIZLLL, str, c1u4x, c1u4t);
            }
            if (iLJIJI == 0) {
                iLIZLLL = r6.LIZLLL(r5, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                str = (String) r6.LJIL(r5, 1, 0ECh.LIZ, str);
                i |= 2;
            } else if (iLJIJI == 2) {
                c1u4x = (C1U4X) r6.LJIL(r5, 2, C1U7T.LIZ, c1u4x);
                i |= 4;
            } else {
                if (iLJIJI != 3) {
                    throw new C293931U7z(iLJIJI);
                }
                c1u4t = (C1U4T) r6.LJIL(r5, 3, C293771U7j.LIZ, c1u4t);
                i |= 8;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r6, Object obj) {
        C1U4C c1u4c = (C1U4C) obj;
        097D r3 = descriptor;
        0BYE r4 = r6.LIZJ(r3);
        if (r4.LJJ() || c1u4c.LIZ != 0) {
            r4.LJJIIZ(0, c1u4c.LIZ, r3);
        }
        if (r4.LJJ() || c1u4c.LIZIZ != null) {
            r4.LJJIIJ(r3, 1, 0ECh.LIZ, c1u4c.LIZIZ);
        }
        if (r4.LJJ() || c1u4c.LIZJ != null) {
            r4.LJJIIJ(r3, 2, C1U7T.LIZ, c1u4c.LIZJ);
        }
        if (r4.LJJ() || c1u4c.LIZLLL != null) {
            r4.LJJIIJ(r3, 3, C293771U7j.LIZ, c1u4c.LIZLLL);
        }
        r4.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
