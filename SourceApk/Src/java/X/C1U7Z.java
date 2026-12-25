package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U7Z implements 092x<1CCw> {
    public static final C1U7Z LIZ;
    public static final 097D descriptor;

    static {
        C1U7Z c1u7z = new C1U7Z();
        LIZ = c1u7z;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoConfirmMatchRespData", c1u7z, 5);
        r2.LJIIJ("result", true);
        r2.LJIIJ("state", true);
        r2.LJIIJ("room", true);
        r2.LJIIJ("message", true);
        r2.LJIIJ("prompts", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0ECh r1 = 0ECh.LIZ;
        return new 092n[]{0K1t.LIZ, C1U5K.LIZ(C293721U7e.LIZ), C1U5K.LIZ(1CCZ.LIZJ), r1, r1};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r14) throws 0QNH {
        097D r4 = descriptor;
        097c r5 = r14.LIZJ(r4);
        r5.LJJIII();
        1CCf r9 = null;
        int i = 0;
        int iLIZLLL = 0;
        1CCK r10 = null;
        String strLJIILL = null;
        String strLJIILL2 = null;
        while (true) {
            int iLJIJI = r5.LJIJI(r4);
            if (iLJIJI == -1) {
                r5.LIZ(r4);
                return new 1CCw(i, iLIZLLL, r9, r10, strLJIILL, strLJIILL2);
            }
            if (iLJIJI == 0) {
                iLIZLLL = r5.LIZLLL(r4, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                r9 = (1CCf) r5.LJIL(r4, 1, C293721U7e.LIZ, r9);
                i |= 2;
            } else if (iLJIJI == 2) {
                r10 = (1CCK) r5.LJIL(r4, 2, 1CCZ.LIZJ, r10);
                i |= 4;
            } else if (iLJIJI == 3) {
                strLJIILL = r5.LJIILL(r4, 3);
                i |= 8;
            } else {
                if (iLJIJI != 4) {
                    throw new C293931U7z(iLJIJI);
                }
                strLJIILL2 = r5.LJIILL(r4, 4);
                i |= 16;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r6, Object obj) {
        1CCw r7 = (1CCw) obj;
        097D r3 = descriptor;
        0BYE r4 = r6.LIZJ(r3);
        if (r4.LJJ() || r7.LIZ != 0) {
            r4.LJJIIZ(0, r7.LIZ, r3);
        }
        if (r4.LJJ() || r7.LIZIZ != null) {
            r4.LJJIIJ(r3, 1, C293721U7e.LIZ, r7.LIZIZ);
        }
        if (r4.LJJ() || r7.LIZJ != null) {
            r4.LJJIIJ(r3, 2, 1CCZ.LIZJ, r7.LIZJ);
        }
        if (r4.LJJ() || !Intrinsics.LJI(r7.LIZLLL, "")) {
            r4.LJIIIIZZ(3, r7.LIZLLL, r3);
        }
        if (r4.LJJ() || !Intrinsics.LJI(r7.LJ, "")) {
            r4.LJIIIIZZ(4, r7.LJ, r3);
        }
        r4.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
