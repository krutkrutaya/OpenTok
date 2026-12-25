package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U7R implements 092x<C293121U4w> {
    public static final C1U7R LIZ;
    public static final 097D descriptor;

    static {
        C1U7R c1u7r = new C1U7R();
        LIZ = c1u7r;
        097F r2 = new 097F("com.tiktok.kmp.nuj.framework.strategy.NUFunctionModel", c1u7r, 2);
        r2.LJIIJ("name", true);
        r2.LJIIJ("params", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0ECh r1 = 0ECh.LIZ;
        return new 092n[]{r1, C1U5K.LIZ(r1)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r10) throws 0QNH {
        097D r8 = descriptor;
        097c r7 = r10.LIZJ(r8);
        r7.LJJIII();
        String str = null;
        int i = 0;
        String strLJIILL = null;
        while (true) {
            int iLJIJI = r7.LJIJI(r8);
            if (iLJIJI == -1) {
                r7.LIZ(r8);
                return new C293121U4w(i, strLJIILL, str);
            }
            if (iLJIJI == 0) {
                strLJIILL = r7.LJIILL(r8, 0);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new C293931U7z(iLJIJI);
                }
                str = (String) r7.LJIL(r8, 1, 0ECh.LIZ, str);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C293121U4w c293121U4w = (C293121U4w) obj;
        097D r5 = descriptor;
        0BYE r4 = r7.LIZJ(r5);
        if (r4.LJJ() || !Intrinsics.LJI(c293121U4w.LIZ, "")) {
            r4.LJIIIIZZ(0, c293121U4w.LIZ, r5);
        }
        if (r4.LJJ() || c293121U4w.LIZIZ != null) {
            r4.LJJIIJ(r5, 1, 0ECh.LIZ, c293121U4w.LIZIZ);
        }
        r4.LIZ(r5);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
