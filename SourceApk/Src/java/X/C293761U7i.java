package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293761U7i implements 092x<1CCm> {
    public static final C293761U7i LIZ;
    public static final 097D descriptor;

    static {
        C293761U7i c293761U7i = new C293761U7i();
        LIZ = c293761U7i;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoCancelMatchReq", c293761U7i, 2);
        r2.LJIIJ("ticket_id", true);
        r2.LJIIJ("buddy_up_params", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{0ECh.LIZ, C1U5K.LIZ(C293791U7l.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r10) throws 0QNH {
        097D r8 = descriptor;
        097c r7 = r10.LIZJ(r8);
        r7.LJJIII();
        1CCs r1 = null;
        int i = 0;
        String strLJIILL = null;
        while (true) {
            int iLJIJI = r7.LJIJI(r8);
            if (iLJIJI == -1) {
                r7.LIZ(r8);
                return new 1CCm(i, strLJIILL, r1);
            }
            if (iLJIJI == 0) {
                strLJIILL = r7.LJIILL(r8, 0);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new C293931U7z(iLJIJI);
                }
                r1 = (1CCs) r7.LJIL(r8, 1, C293791U7l.LIZ, r1);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        1CCm r8 = (1CCm) obj;
        097D r5 = descriptor;
        0BYE r4 = r7.LIZJ(r5);
        if (r4.LJJ() || !Intrinsics.LJI(r8.LIZ, "")) {
            r4.LJIIIIZZ(0, r8.LIZ, r5);
        }
        if (r4.LJJ() || r8.LIZIZ != null) {
            r4.LJJIIJ(r5, 1, C293791U7l.LIZ, r8.LIZIZ);
        }
        r4.LIZ(r5);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
