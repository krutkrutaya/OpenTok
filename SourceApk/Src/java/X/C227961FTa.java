package X;

import Y.AComparatorS37S0000000_34_I1;
import Y.AComparatorS453S0100000_34_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1FTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227961FTa {
    public static final 03gM<AbstractC226161FMc> LIZ(03gM<0eGz> r14, Map<String, Integer> map) {
        int iIntValue;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it = ((LinkedHashMap) map).entrySet().iterator();
        while (true) {
            iIntValue = 0;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            int iIntValue2 = ((Number) entry.getValue()).intValue();
            if (iIntValue2 >= 0) {
                iIntValue = iIntValue2;
            }
            arrayList.add(new Pair(key, Integer.valueOf(iIntValue)));
        }
        if (arrayList.isEmpty()) {
            05xg.LJIJJ(0MHJ.LIZIZ, "AIGCWorkflowGeneralProgressCalculator", "generalProgressEvents called with empty weights — passing node states through without aggregation");
            return new C1HAI(new 09z5(new 0eGx(r14, (03z4) null)), 10);
        }
        if (arrayList.size() > 100) {
            List listLLI = 03SI.LLI(03SI.LLD(new AComparatorS453S0100000_34_I1(new AComparatorS37S0000000_34_I1(45), 17), arrayList), 100);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
            Iterator it2 = listLLI.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((Pair) it2.next()).getFirst());
            }
            Set setLLILII = 03SI.LLILII(arrayList2);
            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(arrayList, 10));
            linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object first = ((Pair) it3.next()).getFirst();
                Pair pair = new Pair(first, Integer.valueOf(setLLILII.contains(first) ? 1 : 0));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        } else {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                iIntValue += ((Number) ((Pair) it4.next()).getSecond()).intValue();
            }
            if (iIntValue <= 0) {
                int size = 100 / arrayList.size();
                int size2 = 100 - (arrayList.size() * size);
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it5 = arrayList.iterator();
                while (it5.hasNext()) {
                    arrayList3.add(((Pair) it5.next()).getFirst());
                }
                Set setLLILII2 = 03SI.LLILII(03SI.LLI(03SI.LJZL(arrayList3), size2));
                int iLIZLLL2 = C754002y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                linkedHashMap = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
                Iterator it6 = arrayList.iterator();
                while (it6.hasNext()) {
                    Object first2 = ((Pair) it6.next()).getFirst();
                    Pair pair2 = new Pair(first2, Integer.valueOf((setLLILII2.contains(first2) ? 1 : 0) + size));
                    linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
                }
            } else {
                int iLIZLLL3 = C754002y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                if (iLIZLLL3 < 16) {
                    iLIZLLL3 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL3);
                Iterator it7 = arrayList.iterator();
                while (it7.hasNext()) {
                    Pair pair3 = new Pair(((Pair) it7.next()).getFirst(), Double.valueOf((100 * ((Number) r0.getSecond()).intValue()) / iIntValue));
                    linkedHashMap2.put(pair3.getFirst(), pair3.getSecond());
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap2.size()));
                for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                    linkedHashMap3.put(entry2.getKey(), Integer.valueOf((int) Math.floor(((Number) entry2.getValue()).doubleValue())));
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap2.size()));
                for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                    linkedHashMap4.put(entry3.getKey(), Double.valueOf(((Number) entry3.getValue()).doubleValue() - ((Number) C754102y9.LJIIIIZZ(entry3.getKey(), linkedHashMap3)).doubleValue()));
                }
                List listLLI2 = 03SI.LLI(03SI.LLD(new AComparatorS453S0100000_34_I1(new AComparatorS37S0000000_34_I1(46), 18), linkedHashMap4.entrySet()), 100 - 03SI.LLFII(linkedHashMap3.values()));
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLI2, 10));
                Iterator it8 = listLLI2.iterator();
                while (it8.hasNext()) {
                    arrayList4.add(((Map.Entry) it8.next()).getKey());
                }
                Set setLLILII3 = 03SI.LLILII(arrayList4);
                int iLIZLLL4 = C754002y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                linkedHashMap = new LinkedHashMap(iLIZLLL4 >= 16 ? iLIZLLL4 : 16);
                Iterator it9 = arrayList.iterator();
                while (it9.hasNext()) {
                    Object first3 = ((Pair) it9.next()).getFirst();
                    Pair pair4 = new Pair(first3, Integer.valueOf(((Number) C754102y9.LJIIIIZZ(first3, linkedHashMap3)).intValue() + (setLLILII3.contains(first3) ? 1 : 0)));
                    linkedHashMap.put(pair4.getFirst(), pair4.getSecond());
                }
            }
        }
        final 0ZIN r4 = new 0ZIN(linkedHashMap);
        final 03KK r3 = new 03KK();
        05xg.LIZLLL(0MHJ.LIZIZ, "AIGCWorkflowGeneralProgressCalculator", "generalProgressEvents initialized with normalizedWeights: " + linkedHashMap);
        final 09z5 r1 = new 09z5(new 0eGx(r14, (03z4) null));
        return new 03gM<AbstractC226161FMc>() { // from class: X.1FTZ
            public final Object collect(03gY r6, 03z4 r7) {
                Object objCollect = r1.collect(new C1FTX(r6, r3, r4, 100), r7);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
    }
}
