package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.ranges.IntRange;

/* renamed from: X.016h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2723016h {
    public static final /* synthetic */ C2723016h LIZ = new C2723016h();
    public static final C471601tg LIZIZ = new InterfaceC2724016i() { // from class: X.01tg
        @Override // X.InterfaceC2724016i
        public final C381501f9 LIZ(int i, int i2, C00XK c00xk) {
            int i3;
            if (i2 - i < 0 || (i3 = c00xk.LIZIZ) == 0) {
                return C00XL.LIZ;
            }
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, i3);
            int i4 = ((03BF) intRangeLJIIZILJ).LL;
            int i5 = ((03BF) intRangeLJIIZILJ).LLJJIJI;
            int iLIZ = -1;
            if (i4 <= i5) {
                while (c00xk.LIZ(i4) <= i) {
                    iLIZ = c00xk.LIZ(i4);
                    if (i4 == i5) {
                        break;
                    }
                    i4++;
                }
                if (iLIZ != -1) {
                    C381501f9 c381501f9 = C00XL.LIZ;
                    C381501f9 c381501f92 = new C381501f9(1);
                    c381501f92.LIZJ(iLIZ);
                    return c381501f92;
                }
            }
            return C00XL.LIZ;
        }

        @Override // X.InterfaceC2724016i
        public final int LIZIZ(int i, int i2, int i3, int i4, List list) {
            Object obj;
            int iLIZJ;
            int size = list.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    obj = null;
                    break;
                }
                obj = ListProtector.get(list, i5);
                if (((C016J) obj).getIndex() != i) {
                    break;
                }
                i5++;
            }
            C016J c016j = (C016J) obj;
            if (c016j != null) {
                long jLJIIJJI = c016j.LJIIJJI(0);
                iLIZJ = c016j.LJIIIZ() ? C217900tr.LIZJ(jLJIIJJI) : (int) (jLJIIJJI >> 32);
            } else {
                iLIZJ = Integer.MIN_VALUE;
            }
            int iMax = i3 == Integer.MIN_VALUE ? -i4 : Math.max(-i4, i3);
            return iLIZJ != Integer.MIN_VALUE ? Math.min(iMax, iLIZJ - i2) : iMax;
        }
    };
}
