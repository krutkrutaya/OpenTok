package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TakoSugWordCard;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.1AlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253311AlB {
    /* JADX WARN: Removed duplicated region for block: B:101:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x08f0  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x020f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C253301AlA LIZ(X.09ga r26, java.util.List r27, X.C253471AlR r28) {
        /*
            Method dump skipped, instructions count: 2387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253311AlB.LIZ(X.09ga, java.util.List, X.1AlR):X.1AlA");
    }

    public static C253321AlC LIZIZ(C253321AlC[] c253321AlCArr, int i, int i2) {
        return (C253321AlC) 03BU.LJJIZ((i * 2) + i2, c253321AlCArr);
    }

    public static boolean LIZJ(C253281Al8 c253281Al8, Set set) {
        Iterator<String> it = c253281Al8.LIZJ.iterator();
        while (it.hasNext()) {
            if (set.contains(it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZLLL(SearchMixFeed searchMixFeed) {
        TakoSugWordCard sugCard;
        return 0RV7.LIZ(searchMixFeed) && (sugCard = searchMixFeed.getSugCard()) != null && sugCard.isAskTakoCard();
    }

    public static List LJ(List list) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Aweme awemeLJ = ((0OPr) ListProtector.get(arrayList, i)).LJ();
            if (awemeLJ != null) {
                arrayList2.add(awemeLJ);
            }
        }
        return arrayList2;
    }

    public static Set LJFF(List list) {
        ArrayList arrayList = (ArrayList) list;
        HashSet hashSet = new HashSet(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            hashSet.add(((0OPr) ListProtector.get(arrayList, i)).LIZ);
        }
        return hashSet;
    }

    public static boolean LJI(C253321AlC[] c253321AlCArr, int i, int i2, C253321AlC c253321AlC) {
        if (i >= 0 && i2 >= 0 && i2 < 2) {
            int length = c253321AlCArr.length;
            int i3 = (i * 2) + i2;
            if (i3 >= 0 && i3 < length) {
                C253321AlC c253321AlCLIZIZ = LIZIZ(c253321AlCArr, i, 0);
                C253321AlC c253321AlCLIZIZ2 = LIZIZ(c253321AlCArr, i, 1);
                if (c253321AlC.LIZ.LIZIZ.LJIIIZ ? !(LIZIZ(c253321AlCArr, i, i2) != null || (i2 == 0 ? !(c253321AlCLIZIZ2 == null || c253321AlCLIZIZ2.LIZ.LIZIZ.LJIIIZ) : !(i2 == 1 && (c253321AlCLIZIZ == null || c253321AlCLIZIZ.LIZ.LIZIZ.LJIIIZ)))) : !(i2 != 0 || c253321AlCLIZIZ != null || c253321AlCLIZIZ2 != null)) {
                    c253321AlCArr[(i * 2) + i2] = c253321AlC;
                    return true;
                }
            }
        }
        return false;
    }
}
