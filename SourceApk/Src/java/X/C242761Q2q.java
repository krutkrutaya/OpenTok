package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242761Q2q {
    public static final C242761Q2q LIZ = new C242761Q2q();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(210));
    public static final 0lTF[] LIZJ;

    static {
        0lTF r1 = 0lTF.HISTORY;
        LIZJ = new 0lTF[]{r1, r1, 0lTF.HOT};
    }

    public static Keva LIZIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static C1Q33 LJ(String str, List list) {
        Object next;
        if (list.isEmpty()) {
            return null;
        }
        LJFF();
        List listLJLLL = 03BU.LJLLL(LIZIZ().getStringArray(str, new String[0]));
        if ((list instanceof Collection) && list.isEmpty()) {
            ((ArrayList) listLJLLL).clear();
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!((ArrayList) listLJLLL).contains(((C1Q33) it2.next()).LIZ)) {
                    break;
                }
            }
            ((ArrayList) listLJLLL).clear();
        }
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (!((ArrayList) listLJLLL).contains(((C1Q33) next).LIZ)) {
                break;
            }
        }
        C1Q33 c1q33 = (C1Q33) next;
        if (c1q33 == null) {
            return null;
        }
        ArrayList arrayList = (ArrayList) listLJLLL;
        arrayList.add(c1q33.LIZ);
        LIZIZ().storeStringArray(str, (String[]) arrayList.toArray(new String[0]));
        return c1q33;
    }

    public static void LJFF() {
        Calendar calendar = Calendar.getInstance();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(calendar.get(1));
        sbLIZ.append('-');
        sbLIZ.append(calendar.get(6));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(LIZIZ().getString("date", ""), strLIZIZ)) {
            return;
        }
        LIZIZ().storeString("date", strLIZIZ);
        LIZIZ().erase("history_ids");
        LIZIZ().erase("hot_ids");
        LIZIZ().storeInt("small_position", 0);
    }

    public final synchronized void LIZ() {
        LIZIZ().clear();
    }

    public final synchronized C1Q33 LIZJ(List<C1Q33> list) {
        return LJ("history_ids", list);
    }

    public final synchronized C1Q33 LIZLLL(List<C1Q33> list) {
        return LJ("hot_ids", list);
    }
}
