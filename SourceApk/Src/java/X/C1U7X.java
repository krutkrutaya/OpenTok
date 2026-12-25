package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U7X implements 092x<1CDA> {
    public static final C1U7X LIZ;
    public static final 097D descriptor;

    static {
        C1U7X c1u7x = new C1U7X();
        LIZ = c1u7x;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoGetMatchResp", c1u7x, 3);
        r2.LJIIJ("status_code", true);
        r2.LJIIJ("data", true);
        r2.LJIIJ("_AME_Header_RequestID", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{0K1t.LIZ, C293691U7b.LIZ, 0ECh.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r11) throws 0QNH {
        097D r9 = descriptor;
        097c r8 = r11.LIZJ(r9);
        r8.LJJIII();
        1CD9 r1 = null;
        int iLIZLLL = 0;
        int i = 0;
        String strLJIILL = null;
        while (true) {
            int iLJIJI = r8.LJIJI(r9);
            if (iLJIJI == -1) {
                r8.LIZ(r9);
                return new 1CDA(i, iLIZLLL, r1, strLJIILL);
            }
            if (iLJIJI == 0) {
                iLIZLLL = r8.LIZLLL(r9, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                r1 = (1CD9) r8.LJI(r9, 1, C293691U7b.LIZ, r1);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new C293931U7z(iLJIJI);
                }
                strLJIILL = r8.LJIILL(r9, 2);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        1CDA r8 = (1CDA) obj;
        097D r2 = descriptor;
        0BYE r3 = r7.LIZJ(r2);
        if (r3.LJJ() || r8.LIZ != 0) {
            r3.LJJIIZ(0, r8.LIZ, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(r8.LIZIZ, new 1CD9(0))) {
            r3.LJJII(r2, 1, C293691U7b.LIZ, r8.LIZIZ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(r8.LIZJ, "")) {
            r3.LJIIIIZZ(2, r8.LIZJ, r2);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
