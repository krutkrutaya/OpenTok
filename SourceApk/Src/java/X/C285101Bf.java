package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01Bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C285101Bf {
    public static final C01DK LIZ = C01DK.LIZ("k");

    public static <T> List<C301901Hr<T>> LIZ(C01DM c01dm, C071100Qx c071100Qx, float f, C01BX<T> c01bx, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (c01dm.LJJIJ() == C01DL.STRING) {
            c071100Qx.LIZ("Lottie doesn't support expressions.");
            return arrayList;
        }
        c01dm.LIZIZ();
        while (c01dm.LJII()) {
            if (c01dm.LJJIJL(LIZ) != 0) {
                c01dm.LJJJJZ();
            } else if (c01dm.LJJIJ() == C01DL.BEGIN_ARRAY) {
                c01dm.LIZ();
                if (c01dm.LJJIJ() == C01DL.NUMBER) {
                    arrayList.add(C285001Be.LIZIZ(c01dm, c071100Qx, f, c01bx, false, z));
                } else {
                    while (c01dm.LJII()) {
                        arrayList.add(C285001Be.LIZIZ(c01dm, c071100Qx, f, c01bx, true, z));
                    }
                }
                c01dm.LIZLLL();
            } else {
                arrayList.add(C285001Be.LIZIZ(c01dm, c071100Qx, f, c01bx, false, z));
            }
        }
        c01dm.LJ();
        LIZIZ(arrayList);
        return arrayList;
    }

    public static <T> void LIZIZ(List<? extends C301901Hr<T>> list) {
        int i;
        T t;
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            C301901Hr c301901Hr = (C301901Hr) ListProtector.get(list, i2);
            i2++;
            C301901Hr c301901Hr2 = (C301901Hr) ListProtector.get(list, i2);
            c301901Hr.LJII = Float.valueOf(c301901Hr2.LJI);
            if (c301901Hr.LIZJ == null && (t = c301901Hr2.LIZIZ) != null) {
                c301901Hr.LIZJ = t;
                if (c301901Hr instanceof C431601nE) {
                    ((C431601nE) c301901Hr).LIZLLL();
                }
            }
        }
        C301901Hr c301901Hr3 = (C301901Hr) ListProtector.get(list, i);
        if ((c301901Hr3.LIZIZ == null || c301901Hr3.LIZJ == null) && arrayList.size() > 1) {
            arrayList.remove(c301901Hr3);
        }
    }
}
