package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.06tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C278506tj {
    public static final 02zH LIZ = 02zF.LIZJ(new C278606tk());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C278906tn());

    public static C279006to LIZ() {
        return (C279006to) LIZIZ.getValue();
    }

    public static C279306tr LIZIZ() {
        return (C279306tr) LIZ.getValue();
    }

    public static void LIZJ(String str) {
        0FKR r10;
        List<0Bkf> listLIZIZ;
        int i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyRedDotClick enter_method: ");
        String str2 = 054v.LIZLLL;
        if (str2 == null) {
            str2 = 054v.LJ;
        }
        sbLIZ.append(str2);
        sbLIZ.append(" - ");
        sbLIZ.append(054v.LIZLLL);
        02y4.LIZIZ(sbLIZ);
        0Bkf r5 = LIZIZ().LIZJ.get(str);
        if (r5 == null) {
            return;
        }
        C279006to c279006toLIZ = LIZ();
        02LM r1 = c279006toLIZ.LIZJ();
        0FKR r102 = r5.LJII;
        if ((r102 instanceof 0FKR) && (r10 = r102) != null) {
            if (r1 == null || (listLIZIZ = c279006toLIZ.LIZ.LIZIZ(r1, r5)) == null) {
                listLIZIZ = 03FD.INSTANCE;
            }
            if ((listLIZIZ instanceof Collection) && listLIZIZ.isEmpty()) {
                i = 0;
            } else {
                Iterator it = listLIZIZ.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((0Bkf) it.next()).LIZJ.LIZJ == r5.LIZJ.LIZJ && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            String str3 = c279006toLIZ.LJ;
            if ((str3 == null || str3.length() == 0) && (str3 = 054v.LJI) == null) {
                str3 = "be_null";
            }
            00fM.LJJLJ(03U7.LIZIZ(), new 0TSt(r5, str3, c279006toLIZ, listLIZIZ, i, r10));
        }
        c279006toLIZ.LIZIZ.LIZ(r5);
        if (r5.LIZJ.LJ == 0Bkr.CLICK_DISAPPEAR) {
            LIZLLL(r5, null);
        }
    }

    public static void LIZLLL(0Bkf r2, 0leX r3) {
        r2.LJI = r3;
        LIZ().LJ(r2);
        C279306tr c279306trLIZIZ = LIZIZ();
        0Bkf r22 = c279306trLIZIZ.LIZJ.get(r2.LIZJ.LIZ());
        if (r22 != null) {
            c279306trLIZIZ.LIZ.remove(r22.LIZLLL);
            CopyOnWriteArrayList<0Bkf> copyOnWriteArrayList = c279306trLIZIZ.LIZIZ.get(r22.LIZLLL);
            if (copyOnWriteArrayList != null) {
                copyOnWriteArrayList.remove(r22);
            }
            c279306trLIZIZ.LIZJ.remove(r22.LIZJ.LIZ());
        }
    }
}
