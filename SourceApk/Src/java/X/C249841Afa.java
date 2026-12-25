package X;

import Y.AComparatorS35S0000000_32_I1;
import Y.AComparatorS452S0100000_32_I1;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1Afa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249841Afa {
    public static final Map<C249871Afd, C249881Afe> LIZ(String str, Map<String, TakoPlaceholderSource> map, C249771AfT c249771AfT, 10Us r14) {
        Integer num;
        List list;
        TakoVideoItem takoVideoItem;
        String str2;
        if (map == null || map.isEmpty()) {
            return 02y9.LJII();
        }
        C171600tsO c171600tsOLJ = c249771AfT.LJ(str);
        List<C249791AfV> list2 = c171600tsOLJ.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((C249791AfV) it.next()).LIZ);
        }
        05qG r4 = 0303.LIZIZ();
        List listLJIIIZ = 10oJ.LJIIIZ(str, map);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) listLJIIIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            0PhX r7 = (0PhX) next;
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    03BF r0 = (03BF) it3.next();
                    int i = r0.LL;
                    int i2 = r0.LLJJIJI;
                    int i3 = r7.LIZ;
                    if (i > i3 || i3 > i2) {
                    }
                }
            }
            arrayList2.add(next);
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            r4.add(new C249851Afb(((0PhX) it4.next()).LIZ, null));
        }
        List<C249791AfV> list3 = c171600tsOLJ.LIZ;
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it5 = list3.iterator();
        while (it5.hasNext()) {
            C249861Afc c249861Afc = ((C249791AfV) it5.next()).LIZIZ;
            if (c249861Afc != null) {
                arrayList3.add(c249861Afc);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it6 = arrayList3.iterator();
        while (it6.hasNext()) {
            Object next2 = it6.next();
            TakoPlaceholderSource takoPlaceholderSource = map.get(((C249861Afc) next2).LJFF);
            if (takoPlaceholderSource != null && (num = takoPlaceholderSource.sourceType) != null && num.intValue() == 0 && (list = takoPlaceholderSource.itemList) != null && (takoVideoItem = (TakoVideoItem) 03SI.LJJLIIIIJ(list)) != null && (str2 = takoVideoItem.awemeId) != null && (!c0.LJJJJJ(str2))) {
                arrayList4.add(next2);
            }
        }
        Iterator it7 = arrayList4.iterator();
        while (it7.hasNext()) {
            C249861Afc c249861Afc2 = (C249861Afc) it7.next();
            r4.add(new C249851Afb(((03BF) c249861Afc2.LIZLLL).LL, c249861Afc2));
        }
        List<C249851Afb> listLLD = 03SI.LLD(new AComparatorS452S0100000_32_I1(new AComparatorS452S0100000_32_I1(new AComparatorS35S0000000_32_I1(6), 3), 4), 0303.LIZ(r4));
        04ex r72 = new 04ex();
        for (C249851Afb c249851Afb : listLLD) {
            int iLIZ = r14.LIZ(Integer.valueOf(c249851Afb.LIZ), "video-group");
            C249861Afc c249861Afc3 = c249851Afb.LIZIZ;
            if (c249861Afc3 != null) {
                r72.put(new C249871Afd(c249861Afc3.LIZ, c249861Afc3.LJI, c249861Afc3.LJFF), new C249881Afe(c249861Afc3.LIZLLL, iLIZ));
            }
        }
        return 02y8.LIZIZ(r72);
    }
}
