package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U7N implements 092x<C293081U4s> {
    public static final C1U7N LIZ;
    public static final 097D descriptor;

    static {
        C1U7N c1u7n = new C1U7N();
        LIZ = c1u7n;
        097F r2 = new 097F("com.tiktok.kmp.nuj.framework.strategy.filter.base.FilterAbilityModel", c1u7n, 5);
        r2.LJIIJ("name", true);
        r2.LJIIJ("operator", true);
        r2.LJIIJ("value", true);
        r2.LJIIJ("result", true);
        r2.LJIIJ("sub_filters", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r3 = C293081U4s.LJFF;
        0ECh r1 = 0ECh.LIZ;
        return new 092n[]{r1, r1, r1, r1, r3[4].getValue()};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r15) throws 0QNH {
        097D r4 = descriptor;
        097c r5 = r15.LIZJ(r4);
        02zH<092n<Object>>[] r7 = C293081U4s.LJFF;
        r5.LJJIII();
        String strLJIILL = null;
        int i = 0;
        String strLJIILL2 = null;
        String strLJIILL3 = null;
        String strLJIILL4 = null;
        List list = null;
        while (true) {
            int iLJIJI = r5.LJIJI(r4);
            if (iLJIJI == -1) {
                r5.LIZ(r4);
                return new C293081U4s(i, strLJIILL, strLJIILL2, strLJIILL3, strLJIILL4, list);
            }
            if (iLJIJI == 0) {
                strLJIILL = r5.LJIILL(r4, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                strLJIILL2 = r5.LJIILL(r4, 1);
                i |= 2;
            } else if (iLJIJI == 2) {
                strLJIILL3 = r5.LJIILL(r4, 2);
                i |= 4;
            } else if (iLJIJI == 3) {
                strLJIILL4 = r5.LJIILL(r4, 3);
                i |= 8;
            } else {
                if (iLJIJI != 4) {
                    throw new C293931U7z(iLJIJI);
                }
                list = (List) r5.LJI(r4, 4, (092m) r7[4].getValue(), list);
                i |= 16;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C293081U4s c293081U4s = (C293081U4s) obj;
        097D r2 = descriptor;
        0BYE r3 = r8.LIZJ(r2);
        02zH<092n<Object>>[] r6 = C293081U4s.LJFF;
        if (r3.LJJ() || !Intrinsics.LJI(c293081U4s.LIZ, "")) {
            r3.LJIIIIZZ(0, c293081U4s.LIZ, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c293081U4s.LIZIZ, "")) {
            r3.LJIIIIZZ(1, c293081U4s.LIZIZ, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c293081U4s.LIZJ, "")) {
            r3.LJIIIIZZ(2, c293081U4s.LIZJ, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c293081U4s.LIZLLL, "")) {
            r3.LJIIIIZZ(3, c293081U4s.LIZLLL, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c293081U4s.LJ, 03FD.INSTANCE)) {
            r3.LJJII(r2, 4, (092k) r6[4].getValue(), c293081U4s.LJ);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
