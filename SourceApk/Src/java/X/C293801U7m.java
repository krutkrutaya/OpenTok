package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293801U7m implements 092x<1CCu> {
    public static final C293801U7m LIZ;
    public static final 097D descriptor;

    static {
        C293801U7m c293801U7m = new C293801U7m();
        LIZ = c293801U7m;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoBuddyUpConfirmParams", c293801U7m, 2);
        r2.LJIIJ("role_type", true);
        r2.LJIIJ("host_idc", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{0K1t.LIZ, 0ECh.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r10) throws 0QNH {
        097D r8 = descriptor;
        097c r7 = r10.LIZJ(r8);
        r7.LJJIII();
        String strLJIILL = null;
        int i = 0;
        int iLIZLLL = 0;
        while (true) {
            int iLJIJI = r7.LJIJI(r8);
            if (iLJIJI == -1) {
                r7.LIZ(r8);
                return new 1CCu(i, iLIZLLL, strLJIILL);
            }
            if (iLJIJI == 0) {
                iLIZLLL = r7.LIZLLL(r8, 0);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new C293931U7z(iLJIJI);
                }
                strLJIILL = r7.LJIILL(r8, 1);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r6, Object obj) {
        1CCu r7 = (1CCu) obj;
        097D r4 = descriptor;
        0BYE r3 = r6.LIZJ(r4);
        if (r3.LJJ() || r7.LIZ != 0) {
            r3.LJJIIZ(0, r7.LIZ, r4);
        }
        if (r3.LJJ() || !Intrinsics.LJI(r7.LIZIZ, "")) {
            r3.LJIIIIZZ(1, r7.LIZIZ, r4);
        }
        r3.LIZ(r4);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
