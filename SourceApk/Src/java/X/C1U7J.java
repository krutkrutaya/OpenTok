package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U7J implements 092x<C293101U4u> {
    public static final C1U7J LIZ;
    public static final 097D descriptor;

    static {
        C1U7J c1u7j = new C1U7J();
        LIZ = c1u7j;
        097F r2 = new 097F("com.tiktok.kmp.nuj.framework.strategy.NUAbilityNode", c1u7j, 7);
        r2.LJIIJ("id", true);
        r2.LJIIJ("desc", true);
        r2.LJIIJ("fallback_result", true);
        r2.LJIIJ("filters", true);
        r2.LJIIJ("triggers", true);
        r2.LJIIJ("target_link", true);
        r2.LJIIJ("functions", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r3 = C293101U4u.LJII;
        0ECh r1 = 0ECh.LIZ;
        return new 092n[]{r1, r1, C1U5K.LIZ(r1), r3[3].getValue(), r3[4].getValue(), r3[5].getValue(), r3[6].getValue()};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r16) throws 0QNH {
        097D r5 = descriptor;
        097c r4 = r16.LIZJ(r5);
        02zH<092n<Object>>[] r6 = C293101U4u.LJII;
        r4.LJJIII();
        String strLJIILL = null;
        int i = 0;
        String strLJIILL2 = null;
        String str = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        while (true) {
            int iLJIJI = r4.LJIJI(r5);
            switch (iLJIJI) {
                case -1:
                    r4.LIZ(r5);
                    return new C293101U4u(i, strLJIILL, strLJIILL2, str, list, list2, list3, list4);
                case 0:
                    strLJIILL = r4.LJIILL(r5, 0);
                    i |= 1;
                    break;
                case 1:
                    strLJIILL2 = r4.LJIILL(r5, 1);
                    i |= 2;
                    break;
                case 2:
                    str = (String) r4.LJIL(r5, 2, 0ECh.LIZ, str);
                    i |= 4;
                    break;
                case 3:
                    list = (List) r4.LJI(r5, 3, (092m) r6[3].getValue(), list);
                    i |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    list2 = (List) r4.LJI(r5, 4, (092m) r6[4].getValue(), list2);
                    i |= 16;
                    break;
                case 5:
                    list3 = (List) r4.LJI(r5, 5, (092m) r6[5].getValue(), list3);
                    i |= 32;
                    break;
                case 6:
                    list4 = (List) r4.LJI(r5, 6, (092m) r6[6].getValue(), list4);
                    i |= 64;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C293101U4u c293101U4u = (C293101U4u) obj;
        097D r2 = descriptor;
        0BYE r3 = r8.LIZJ(r2);
        02zH<092n<Object>>[] r6 = C293101U4u.LJII;
        if (r3.LJJ() || !Intrinsics.LJI(c293101U4u.LIZ, "")) {
            r3.LJIIIIZZ(0, c293101U4u.LIZ, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c293101U4u.LIZIZ, "")) {
            r3.LJIIIIZZ(1, c293101U4u.LIZIZ, r2);
        }
        if (r3.LJJ() || c293101U4u.LIZJ != null) {
            r3.LJJIIJ(r2, 2, 0ECh.LIZ, c293101U4u.LIZJ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c293101U4u.LIZLLL, 03FD.INSTANCE)) {
            r3.LJJII(r2, 3, (092k) r6[3].getValue(), c293101U4u.LIZLLL);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c293101U4u.LJ, 03FD.INSTANCE)) {
            r3.LJJII(r2, 4, (092k) r6[4].getValue(), c293101U4u.LJ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c293101U4u.LJFF, 03FD.INSTANCE)) {
            r3.LJJII(r2, 5, (092k) r6[5].getValue(), c293101U4u.LJFF);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c293101U4u.LJI, 03FD.INSTANCE)) {
            r3.LJJII(r2, 6, (092k) r6[6].getValue(), c293101U4u.LJI);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
