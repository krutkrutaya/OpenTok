package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import defpackage.s0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.05Ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C314505Ug {
    public static volatile FeedItemList LIZ;

    public static FeedItemList LIZ(String str) {
        ArrayList arrayList;
        List listLJ;
        ArrayList arrayList2;
        List listLJJJLL;
        String str2;
        FeedItemList feedItemList = null;
        if (str.length() == 0) {
            return null;
        }
        try {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
            arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            C056P c056p = C056P.LIZ;
            listLJ = C056P.LJ(arrayList);
            List listLIZLLL = C056P.LIZLLL(listLJ);
            if (C019904Ey.LIZ()) {
                arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (03SI.LJJLIIIJ(i, listLIZLLL) == null) {
                        arrayList2.add(next);
                    }
                    i = i2;
                }
                if (!arrayList2.isEmpty()) {
                    List<String> list = C019404Et.LIZ;
                    C019404Et.LJIIZILJ(03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 074N.REMOVE);
                }
            } else {
                arrayList2 = 03FD.INSTANCE;
            }
            listLJJJLL = 03SI.LJJJLL(listLIZLLL);
            if (C149904m8.LIZ()) {
                C149904m8.LIZIZ("getCacheDBFeed resultAwemeList: " + 03SI.LJJLIIIJLJLI(listLJJJLL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0u9v(), 30) + " ,entityList: " + 03SI.LJJLIIIJLJLI(listLJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0u9w(), 30) + " ,invalidAids: " + 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
        } catch (Throwable th) {
            th = th;
        }
        if (!(!listLJJJLL.isEmpty()) || 03SI.LJJLIIIJ(0, listLJJJLL) == null) {
            C056P c056p2 = C056P.LIZ;
            03KK r1 = new 03KK();
            r1.element = -1;
            if (C056P.LJIIJJI()) {
                C056P.LJIILL(new 0Jyg(arrayList, r1));
                return null;
            }
            return feedItemList;
        }
        05bn r0 = (05bn) listLJ.get(0);
        if (r0 == null || (str2 = r0.LJIIJJI) == null) {
            str2 = "";
        }
        FeedItemList feedItemList2 = new FeedItemList();
        if (feedItemList2.getItems() == null) {
            feedItemList2.setItems(new ArrayList());
        }
        feedItemList2.hasMore = 1;
        feedItemList2.refreshClear = 1;
        try {
            feedItemList2.getItems().addAll(listLJJJLL);
            feedItemList2.setRequestId(str2);
            return feedItemList2;
        } catch (Throwable th2) {
            th = th2;
            feedItemList = feedItemList2;
            if (C149904m8.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getCacheDBFeed entityList e");
                sbLIZ.append(th);
                C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
            return feedItemList;
        }
    }

    public static boolean LIZIZ(String str, 062E r11) throws IOException {
        long jCurrentTimeMillis;
        int iIntValue;
        boolean z;
        02zH r5 = 062G.LJ;
        boolean z2 = ((Number) r5.getValue()).intValue() >= 0 && r11 == 062E.COLD_CACHE;
        02zH r3 = 062G.LJFF;
        boolean z3 = ((Number) r3.getValue()).intValue() >= 0 && r11 == 062E.UNCONSUMED_CACHE;
        if (z2) {
            jCurrentTimeMillis = System.currentTimeMillis();
            iIntValue = ((Number) r5.getValue()).intValue();
        } else {
            if (!z3) {
                return false;
            }
            jCurrentTimeMillis = System.currentTimeMillis();
            iIntValue = ((Number) r3.getValue()).intValue();
        }
        long j = jCurrentTimeMillis - ((iIntValue * 3600) * 1000);
        List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        int size = listLJJLIIIJLLLLLLLZ.size();
        int i = 0;
        for (String str2 : listLJJLIIIJLLLLLLLZ) {
            C056P c056p = C056P.LIZ;
            C289605Kr c289605Kr = new C289605Kr();
            if (!c0.LJJJJJ(str2)) {
                if (C056P.LJIIJJI()) {
                    C056P.LJIILL(new 0u9z(c289605Kr, str2, j));
                    z = c289605Kr.element;
                } else {
                    z = c289605Kr.element;
                }
                if (z) {
                    if (z2) {
                        C04FT c04ft = C04FT.LIZ;
                        s0 s0Var = s0.LIZ;
                        c04ft.getClass();
                        String strLJIILJJIL = C04FT.LJIILJJIL();
                        s0Var.getClass();
                        C04FT.LJIJI(s0.LIZJ(strLJIILJJIL, str2));
                    } else {
                        List<Function0<Unit>> list = C405809rm.LIZ;
                        C405809rm.LIZJ(str2, C1UHZ.AWEME_EXPIRED_IN_USED);
                        C04FT c04ft2 = C04FT.LIZ;
                        s0 s0Var2 = s0.LIZ;
                        c04ft2.getClass();
                        String strLJIILL = C04FT.LJIILL();
                        s0Var2.getClass();
                        C04FT.LJIJJ(s0.LIZJ(strLJIILL, str2));
                    }
                    List<String> list2 = C019404Et.LIZ;
                    C019404Et.LJIIZILJ(str2, 074N.REMOVE);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("isExpiredRecord deleteExpired ");
                    sbLIZ.append(str2);
                    sbLIZ.append(", ");
                    sbLIZ.append(j);
                    C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
                    i++;
                }
            }
        }
        return size > 0 && i == size;
    }
}
