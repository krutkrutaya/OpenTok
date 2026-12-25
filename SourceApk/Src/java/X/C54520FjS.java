package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

@06mP
/* renamed from: X.0FjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54520FjS {
    public static final List<0Cc6> LIZ = 0304.LJIIJJI(new 0Cc6[]{0Cc6.SHOP, 0Cc6.ECOM_LIVE, 0Cc6.STORE, 0Cc6.ECOM_VIDEO});
    public static final List<0Cc6> LIZIZ = new ArrayList(LIZ(null));

    public static List LIZ(SearchResultParam searchResultParam) {
        List<0Cc6> list = LIZ;
        List<0Cc6> list2 = list;
        if (searchResultParam != null) {
            String singleTabType = searchResultParam.getSingleTabType();
            list2 = list;
            if (singleTabType != null) {
                list2 = list;
                if (03Eu.LIZ(singleTabType)) {
                    ArrayList arrayList = new ArrayList();
                    0Cc6.Companion.getClass();
                    0Cc6 r0 = 0CcR.LIZ(singleTabType);
                    list2 = arrayList;
                    if (r0 != null) {
                        arrayList.add(r0);
                        list2 = arrayList;
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            int i = C272411Bat.LIZ[((0Cc6) obj).ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 4) {
                            C272591BbB.LIZ.getClass();
                            if (C272591BbB.LIZ().enableVideoTab == 1) {
                            }
                        }
                    } else if (((Number) C272571Bb9.LIZ.getValue()).intValue() == 1) {
                    }
                } else if (C38140Ey8.LIZ() != 2) {
                }
            }
            arrayList2.add(obj);
        }
        return arrayList2.isEmpty() ? Collections.singletonList(0Cc6.SHOP) : arrayList2;
    }

    public static final int LIZIZ(String str) {
        List<0Cc6> list = LIZIZ;
        0Cc6.Companion.getClass();
        return ((ArrayList) list).indexOf(0CcR.LIZ(str));
    }

    public static final int LIZJ(0Cc6 r1) {
        return ((ArrayList) LIZIZ).indexOf(r1);
    }

    public static final String LIZLLL(int i) {
        0Cc6 r0;
        String tabName;
        if (i >= 0) {
            List<0Cc6> list = LIZIZ;
            if (i < ((ArrayList) list).size() && (r0 = (0Cc6) 03SI.LJJLIIIJ(i, list)) != null && (tabName = r0.getTabName()) != null) {
                return tabName;
            }
        }
        return "";
    }

    public static final int LJ() {
        return ((ArrayList) LIZIZ).indexOf(0Cc6.SHOP);
    }

    public static void LJFF(SearchResultParam searchResultParam) {
        ArrayList arrayList = (ArrayList) LIZIZ;
        arrayList.clear();
        arrayList.addAll(LIZ(searchResultParam));
    }
}
