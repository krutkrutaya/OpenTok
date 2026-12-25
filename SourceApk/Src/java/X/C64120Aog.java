package X;

import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Aog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64120Aog extends 02zD implements Function1<C64080Aoc, C64080Aoc> {
    public C64120Aog() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C64080Aoc c64080Aoc = (C64080Aoc) obj;
        Collection<GlobalComponentData> collectionValues = c64080Aoc.LIZLLL.values();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : collectionValues) {
            Integer numValueOf = Integer.valueOf(((GlobalComponentData) obj2).getShowStrategy());
            Object arrayList = linkedHashMap.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList);
            }
            ((List) arrayList).add(obj2);
        }
        SortedMap sortedMapLJI = 02y8.LJI(C46770A4h.LIZIZ, linkedHashMap);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((TreeMap) sortedMapLJI).entrySet().iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, (Iterable) ((Map.Entry) it2.next()).getValue());
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            linkedHashMap2.put(((GlobalComponentData) next).getComponentKey(), next);
        }
        return C64080Aoc.LIZ(c64080Aoc, new LinkedHashMap(linkedHashMap2), null, null, null, 247);
    }
}
