package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Un4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23480Un4 {
    public static List LIZ(int i, List list, List list2) {
        if (i <= 0) {
            return 03FD.INSTANCE;
        }
        int iMin = Math.min(i - Math.min(i / 2, list.size()), list2.size());
        int iMin2 = Math.min(i - iMin, list.size());
        if (iMin2 == 0 && iMin == 0) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(iMin2 + iMin);
        if (iMin2 > 0) {
            03S5.LJJI(arrayList, list.subList(0, iMin2));
        }
        if (iMin > 0) {
            03S5.LJJI(arrayList, list2.subList(0, iMin));
        }
        return arrayList;
    }
}
