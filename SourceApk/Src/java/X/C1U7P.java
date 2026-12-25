package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U7P implements 092x<C293051U4p> {
    public static final C1U7P LIZ;
    public static final 097D descriptor;

    static {
        C1U7P c1u7p = new C1U7P();
        LIZ = c1u7p;
        097F r2 = new 097F("com.tiktok.kmp.nuj.framework.strategy.NUJConfig", c1u7p, 2);
        r2.LJIIJ("expose_type", true);
        r2.LJIIJ("config", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        return new 092n[]{0ECh.LIZ, C293051U4p.LIZJ[1].getValue()};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r11) throws 0QNH {
        097D r9 = descriptor;
        097c r8 = r11.LIZJ(r9);
        02zH<092n<Object>>[] r7 = C293051U4p.LIZJ;
        r8.LJJIII();
        List list = null;
        int i = 0;
        String strLJIILL = null;
        while (true) {
            int iLJIJI = r8.LJIJI(r9);
            if (iLJIJI == -1) {
                r8.LIZ(r9);
                return new C293051U4p(i, strLJIILL, list);
            }
            if (iLJIJI == 0) {
                strLJIILL = r8.LJIILL(r9, 0);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new C293931U7z(iLJIJI);
                }
                list = (List) r8.LJI(r9, 1, (092m) r7[1].getValue(), list);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C293051U4p c293051U4p = (C293051U4p) obj;
        097D r4 = descriptor;
        0BYE r5 = r8.LIZJ(r4);
        02zH<092n<Object>>[] r6 = C293051U4p.LIZJ;
        if (r5.LJJ() || !Intrinsics.LJI(c293051U4p.LIZ, "")) {
            r5.LJIIIIZZ(0, c293051U4p.LIZ, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c293051U4p.LIZIZ, 03FD.INSTANCE)) {
            r5.LJJII(r4, 1, (092k) r6[1].getValue(), c293051U4p.LIZIZ);
        }
        r5.LIZ(r4);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
