package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C294291U9j implements 092x<C294331U9n> {
    public static final C294291U9j LIZ;
    public static final 097D descriptor;

    static {
        C294291U9j c294291U9j = new C294291U9j();
        LIZ = c294291U9j;
        097F r2 = new 097F("com.bytedance.touchpoint.kmp.experiment.IncentiveCmpPopupConfig", c294291U9j, 3);
        r2.LJIIJ("switch", true);
        r2.LJIIJ("spark_page_list", true);
        r2.LJIIJ("popup_list", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r3 = C294331U9n.LIZLLL;
        return new 092n[]{C293911U7x.LIZ, r3[1].getValue(), r3[2].getValue()};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r13) throws 0QNH {
        097D r10 = descriptor;
        097c r11 = r13.LIZJ(r10);
        02zH<092n<Object>>[] r9 = C294331U9n.LIZLLL;
        r11.LJJIII();
        List list = null;
        boolean zLJJ = false;
        int i = 0;
        List list2 = null;
        while (true) {
            int iLJIJI = r11.LJIJI(r10);
            if (iLJIJI == -1) {
                r11.LIZ(r10);
                return new C294331U9n(i, zLJJ, list, list2);
            }
            if (iLJIJI == 0) {
                zLJJ = r11.LJJ(r10, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                list = (List) r11.LJI(r10, 1, (092m) r9[1].getValue(), list);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new C293931U7z(iLJIJI);
                }
                list2 = (List) r11.LJI(r10, 2, (092m) r9[2].getValue(), list2);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C294331U9n c294331U9n = (C294331U9n) obj;
        097D r3 = descriptor;
        0BYE r4 = r7.LIZJ(r3);
        02zH<092n<Object>>[] r5 = C294331U9n.LIZLLL;
        if (r4.LJJ() || c294331U9n.LIZ) {
            r4.LJ(r3, 0, c294331U9n.LIZ);
        }
        if (r4.LJJ() || !Intrinsics.LJI(c294331U9n.LIZIZ, 03FD.INSTANCE)) {
            r4.LJJII(r3, 1, (092k) r5[1].getValue(), c294331U9n.LIZIZ);
        }
        if (r4.LJJ() || !Intrinsics.LJI(c294331U9n.LIZJ, 03FD.INSTANCE)) {
            r4.LJJII(r3, 2, (092k) r5[2].getValue(), c294331U9n.LIZJ);
        }
        r4.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
