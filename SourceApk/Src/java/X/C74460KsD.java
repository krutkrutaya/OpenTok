package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74460KsD {
    public static final C74460KsD LIZ = new C74460KsD();
    public static 040a LIZIZ;
    public static InterfaceC74850Ksq LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v20, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v39, types: [java.util.Map] */
    public static Pair LIZ(Pair pair) {
        int i;
        int i2;
        ?? linkedHashMap;
        ?? linkedHashMap2;
        Map mapLJJIJLIJ;
        Map mapLJJIJL;
        Object next;
        InboxEntrancePod inboxEntrancePod;
        InboxEntranceCell inboxEntranceCell;
        InboxEntrancePod inboxEntrancePod2;
        InboxEntranceCell inboxEntranceCell2;
        InboxEntrancePod inboxEntrancePod3;
        Integer num;
        Object next2;
        InboxEntrancePod inboxEntrancePod4;
        InboxEntranceCell inboxEntranceCell3;
        InboxEntrancePod inboxEntrancePod5;
        InboxEntranceCell inboxEntranceCell4;
        InboxEntrancePod inboxEntrancePod6;
        Integer num2;
        Object next3;
        InboxEntrancePod inboxEntrancePod7;
        InboxEntranceCell inboxEntranceCell5;
        InboxEntrancePod inboxEntrancePod8;
        InboxEntranceCell inboxEntranceCell6;
        Object next4;
        InboxEntrancePod inboxEntrancePod9;
        InboxEntranceCell inboxEntranceCell7;
        InboxEntrancePod inboxEntrancePod10;
        InboxEntranceCell inboxEntranceCell8;
        ArrayList arrayList = new ArrayList();
        Pair pair2 = (Pair) pair.getFirst();
        Object obj = null;
        if ((pair2 != null ? pair2.getFirst() : null) != 0BUf.LIZ.LJII().getFirst()) {
            return new Pair((Object) null, arrayList);
        }
        0Pfq r0 = new 0Pfq();
        Iterable iterable = (Iterable) pair.getSecond();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = iterable.iterator();
        while (true) {
            i = 1;
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next5 = it.next();
            0Ms8 r4 = ((C0Fs5) next5).LLJJJIL;
            if (r4 == null || (r4.LIZJ != 210 && r4.LIZJ != 214 && r4.LIZJ != 99 && r4.LIZJ != 101)) {
                arrayList2.add(next5);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next6 = it2.next();
            0Ms8 r6 = ((C0Fs5) next6).LLJJJIL;
            if (r6 != null && r6.LIZJ != -1 && r6.LIZIZ == 2) {
                arrayList3.add(next6);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            C0Fs5 c0Fs5 = (C0Fs5) it3.next();
            0Ms8 r5 = c0Fs5.LLJJJIL;
            if (r5 != null) {
                Integer numValueOf = Integer.valueOf(r5.LIZJ);
                0Ms8 r52 = c0Fs5.LLJJJIL;
                arrayList4.add(new Pair(numValueOf, Integer.valueOf(r52 != null ? r52.LIZ : 0)));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList4);
        Iterator it4 = mapLJIJJ.entrySet().iterator();
        while (it4.hasNext()) {
            r0.LIZIZ += ((Number) ((Map.Entry) it4.next()).getValue()).intValue();
        }
        if (C65240KdL.LIZ()) {
            0Bhg.LL.getClass();
            linkedHashMap = 0Bhg.LJJJIL();
        } else {
            0Bhg.LL.getClass();
            Map mapLJJJJJ = 0Bhg.LJJJJJ();
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) mapLJJJJJ).entrySet()) {
                if (((Number) entry.getKey()).intValue() != 99) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        }
        Iterator it5 = linkedHashMap.entrySet().iterator();
        while (it5.hasNext()) {
            r0.LIZ += ((Number) ((Map.Entry) it5.next()).getValue()).intValue();
        }
        Iterator it6 = ((ArrayList) LIZJ(mapLJIJJ, linkedHashMap, 0Bhn.ShowNum, arrayList)).iterator();
        while (it6.hasNext()) {
            int iIntValue = ((Number) it6.next()).intValue();
            Iterator it7 = arrayList2.iterator();
            while (true) {
                if (!it7.hasNext()) {
                    next4 = obj;
                    break;
                }
                next4 = it7.next();
                0Ms8 r9 = ((C0Fs5) next4).LLJJJIL;
                if (r9 != null && r9.LIZJ == iIntValue) {
                    break;
                }
            }
            C0Fs5 c0Fs52 = (C0Fs5) next4;
            Integer numValueOf2 = Integer.valueOf(iIntValue);
            0Bhg r10 = 0Bhg.LL;
            0Bhn r92 = 0Bhn.ShowNum;
            r10.getClass();
            int iLJJJJJL = 0Bhg.LJJJJJL(iIntValue, r92);
            Integer num3 = (Integer) mapLJIJJ.get(Integer.valueOf(iIntValue));
            int iIntValue2 = num3 != null ? num3.intValue() : 0;
            Object objLIZ = c0Fs52 != null ? c0Fs52.LIZ() : null;
            Integer numValueOf3 = (!(objLIZ instanceof InboxEntrancePod) || (inboxEntrancePod10 = (InboxEntrancePod) objLIZ) == null || (inboxEntranceCell8 = inboxEntrancePod10.entranceCell) == null) ? null : Integer.valueOf(inboxEntranceCell8.cellId);
            Object objLIZ2 = c0Fs52 != null ? c0Fs52.LIZ() : null;
            arrayList.add(new 0Pfr(numValueOf2, (Integer) null, 2, (Integer) null, iLJJJJJL, iIntValue2, numValueOf3, (!(objLIZ2 instanceof InboxEntrancePod) || (inboxEntrancePod9 = (InboxEntrancePod) objLIZ2) == null || (inboxEntranceCell7 = inboxEntrancePod9.entranceCell) == null) ? null : inboxEntranceCell7.entranceKey, 10));
            obj = null;
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it8 = arrayList2.iterator();
        while (it8.hasNext()) {
            Object next7 = it8.next();
            0Ms8 r62 = ((C0Fs5) next7).LLJJJIL;
            if (r62 != null && r62.LIZJ != -1 && r62.LIZIZ == 1) {
                arrayList5.add(next7);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it9 = arrayList5.iterator();
        while (it9.hasNext()) {
            C0Fs5 c0Fs53 = (C0Fs5) it9.next();
            0Ms8 r53 = c0Fs53.LLJJJIL;
            if (r53 != null) {
                Integer numValueOf4 = Integer.valueOf(r53.LIZJ);
                0Ms8 r54 = c0Fs53.LLJJJIL;
                arrayList6.add(new Pair(numValueOf4, Integer.valueOf(r54 != null ? r54.LIZ : 0)));
            }
        }
        Map mapLJIJJ2 = 02y9.LJIJJ(arrayList6);
        Iterator it10 = mapLJIJJ2.entrySet().iterator();
        while (it10.hasNext()) {
            r0.LIZLLL += ((Number) ((Map.Entry) it10.next()).getValue()).intValue();
        }
        if (C65240KdL.LIZ()) {
            0Bhg.LL.getClass();
            linkedHashMap2 = 0Bhg.LJJJI();
        } else {
            0Bhg.LL.getClass();
            Map mapLJJJJIZL = 0Bhg.LJJJJIZL();
            linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : ((LinkedHashMap) mapLJJJJIZL).entrySet()) {
                if (((Number) entry2.getKey()).intValue() != 101) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
        }
        Iterator it11 = linkedHashMap2.entrySet().iterator();
        while (it11.hasNext()) {
            r0.LIZJ += ((Number) ((Map.Entry) it11.next()).getValue()).intValue();
        }
        Iterator it12 = ((ArrayList) LIZJ(mapLJIJJ2, linkedHashMap2, 0Bhn.ShowDot, arrayList)).iterator();
        while (it12.hasNext()) {
            int iIntValue3 = ((Number) it12.next()).intValue();
            Iterator it13 = arrayList2.iterator();
            while (true) {
                if (!it13.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it13.next();
                0Ms8 r63 = ((C0Fs5) next3).LLJJJIL;
                if (r63 != null && r63.LIZJ == iIntValue3) {
                    break;
                }
            }
            C0Fs5 c0Fs54 = (C0Fs5) next3;
            Integer numValueOf5 = Integer.valueOf(iIntValue3);
            0Bhg r93 = 0Bhg.LL;
            0Bhn r64 = 0Bhn.ShowDot;
            r93.getClass();
            int iLJJJJJL2 = 0Bhg.LJJJJJL(iIntValue3, r64);
            Integer num4 = (Integer) mapLJIJJ2.get(Integer.valueOf(iIntValue3));
            int iIntValue4 = num4 != null ? num4.intValue() : 0;
            Object objLIZ3 = c0Fs54 != null ? c0Fs54.LIZ() : null;
            Integer numValueOf6 = (!(objLIZ3 instanceof InboxEntrancePod) || (inboxEntrancePod8 = (InboxEntrancePod) objLIZ3) == null || (inboxEntranceCell6 = inboxEntrancePod8.entranceCell) == null) ? null : Integer.valueOf(inboxEntranceCell6.cellId);
            Object objLIZ4 = c0Fs54 != null ? c0Fs54.LIZ() : null;
            arrayList.add(new 0Pfr(numValueOf5, (Integer) null, 1, (Integer) null, iLJJJJJL2, iIntValue4, numValueOf6, (!(objLIZ4 instanceof InboxEntrancePod) || (inboxEntrancePod7 = (InboxEntrancePod) objLIZ4) == null || (inboxEntranceCell5 = inboxEntrancePod7.entranceCell) == null) ? null : inboxEntranceCell5.entranceKey, 10));
        }
        ArrayList arrayList7 = new ArrayList();
        Iterator it14 = arrayList2.iterator();
        while (it14.hasNext()) {
            Object next8 = it14.next();
            0Ms8 r65 = ((C0Fs5) next8).LLJJJIL;
            if (r65 != null && r65.LIZJ == -1 && r65.LIZIZ == 2) {
                arrayList7.add(next8);
            }
        }
        ArrayList arrayList8 = new ArrayList();
        Iterator it15 = arrayList7.iterator();
        while (it15.hasNext()) {
            C0Fs5 c0Fs55 = (C0Fs5) it15.next();
            0Ms8 r55 = c0Fs55.LLJJJIL;
            if (r55 != null && (num2 = r55.LIZLLL) != null) {
                int iIntValue5 = num2.intValue();
                0Ms8 r56 = c0Fs55.LLJJJIL;
                EntranceKey entranceKey = new EntranceKey(iIntValue5, r56 != null ? r56.LJ : null);
                0Ms8 r57 = c0Fs55.LLJJJIL;
                arrayList8.add(new Pair(entranceKey, Integer.valueOf(r57 != null ? r57.LIZ : 0)));
            }
        }
        Map mapLJIJJ3 = 02y9.LJIJJ(arrayList8);
        Iterator it16 = mapLJIJJ3.entrySet().iterator();
        while (it16.hasNext()) {
            r0.LIZIZ += ((Number) ((Map.Entry) it16.next()).getValue()).intValue();
        }
        if (C65240KdL.LIZ()) {
            0Bhg.LL.getClass();
            mapLJJIJLIJ = 0Bhg.LJJIJIIJI();
        } else {
            0Bhg.LL.getClass();
            mapLJJIJLIJ = 0Bhg.LJJIJLIJ();
        }
        Iterator it17 = mapLJJIJLIJ.entrySet().iterator();
        while (it17.hasNext()) {
            r0.LIZ += ((Number) ((Map.Entry) it17.next()).getValue()).intValue();
        }
        for (EntranceKey entranceKey2 : LIZIZ(mapLJIJJ3, mapLJJIJLIJ)) {
            Iterator it18 = arrayList2.iterator();
            while (true) {
                if (!it18.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it18.next();
                Object objLIZ5 = ((C0Fs5) next2).LIZ();
                if ((objLIZ5 instanceof InboxEntrancePod) && (inboxEntrancePod6 = (InboxEntrancePod) objLIZ5) != null) {
                    InboxEntranceCell inboxEntranceCell9 = inboxEntrancePod6.entranceCell;
                    if (inboxEntranceCell9.cellId == entranceKey2.entranceId && Intrinsics.LJI(inboxEntranceCell9.entranceKey, entranceKey2.entranceKey)) {
                        break;
                    }
                }
            }
            C0Fs5 c0Fs56 = (C0Fs5) next2;
            Integer num5 = (Integer) mapLJJIJLIJ.get(entranceKey2);
            int iIntValue6 = num5 != null ? num5.intValue() : 0;
            Integer num6 = (Integer) mapLJIJJ3.get(entranceKey2);
            int iIntValue7 = num6 != null ? num6.intValue() : 0;
            Object objLIZ6 = c0Fs56 != null ? c0Fs56.LIZ() : null;
            Integer numValueOf7 = (!(objLIZ6 instanceof InboxEntrancePod) || (inboxEntrancePod5 = (InboxEntrancePod) objLIZ6) == null || (inboxEntranceCell4 = inboxEntrancePod5.entranceCell) == null) ? null : Integer.valueOf(inboxEntranceCell4.cellId);
            Object objLIZ7 = c0Fs56 != null ? c0Fs56.LIZ() : null;
            arrayList.add(new 0Pfr(-1, (Integer) null, 2, (Integer) null, iIntValue6, iIntValue7, numValueOf7, (!(objLIZ7 instanceof InboxEntrancePod) || (inboxEntrancePod4 = (InboxEntrancePod) objLIZ7) == null || (inboxEntranceCell3 = inboxEntrancePod4.entranceCell) == null) ? null : inboxEntranceCell3.entranceKey, 10));
        }
        ArrayList arrayList9 = new ArrayList();
        Iterator it19 = arrayList2.iterator();
        while (it19.hasNext()) {
            Object next9 = it19.next();
            0Ms8 r66 = ((C0Fs5) next9).LLJJJIL;
            if (r66 != null && r66.LIZJ == -1 && r66.LIZIZ == 1) {
                arrayList9.add(next9);
            }
        }
        ArrayList arrayList10 = new ArrayList();
        Iterator it20 = arrayList9.iterator();
        while (it20.hasNext()) {
            C0Fs5 c0Fs57 = (C0Fs5) it20.next();
            0Ms8 r3 = c0Fs57.LLJJJIL;
            if (r3 != null && (num = r3.LIZLLL) != null) {
                int iIntValue8 = num.intValue();
                0Ms8 r32 = c0Fs57.LLJJJIL;
                EntranceKey entranceKey3 = new EntranceKey(iIntValue8, r32 != null ? r32.LJ : null);
                0Ms8 r33 = c0Fs57.LLJJJIL;
                arrayList10.add(new Pair(entranceKey3, Integer.valueOf(r33 != null ? r33.LIZ : 0)));
            }
        }
        Map mapLJIJJ4 = 02y9.LJIJJ(arrayList10);
        Iterator it21 = mapLJIJJ4.entrySet().iterator();
        while (it21.hasNext()) {
            r0.LIZLLL += ((Number) ((Map.Entry) it21.next()).getValue()).intValue();
        }
        if (C65240KdL.LIZ()) {
            0Bhg.LL.getClass();
            mapLJJIJL = 0Bhg.LJJIJ();
        } else {
            0Bhg.LL.getClass();
            mapLJJIJL = 0Bhg.LJJIJL();
        }
        Iterator it22 = mapLJJIJL.entrySet().iterator();
        while (it22.hasNext()) {
            r0.LIZJ += ((Number) ((Map.Entry) it22.next()).getValue()).intValue();
        }
        for (EntranceKey entranceKey4 : LIZIZ(mapLJIJJ4, mapLJJIJL)) {
            Iterator it23 = arrayList2.iterator();
            while (true) {
                if (!it23.hasNext()) {
                    next = null;
                    break;
                }
                next = it23.next();
                Object objLIZ8 = ((C0Fs5) next).LIZ();
                if ((objLIZ8 instanceof InboxEntrancePod) && (inboxEntrancePod3 = (InboxEntrancePod) objLIZ8) != null) {
                    InboxEntranceCell inboxEntranceCell10 = inboxEntrancePod3.entranceCell;
                    if (inboxEntranceCell10.cellId == entranceKey4.entranceId && Intrinsics.LJI(inboxEntranceCell10.entranceKey, entranceKey4.entranceKey)) {
                        break;
                    }
                }
            }
            C0Fs5 c0Fs58 = (C0Fs5) next;
            Integer num7 = (Integer) mapLJJIJL.get(entranceKey4);
            int iIntValue9 = num7 != null ? num7.intValue() : 0;
            Integer num8 = (Integer) mapLJIJJ4.get(entranceKey4);
            int iIntValue10 = num8 != null ? num8.intValue() : 0;
            Object objLIZ9 = c0Fs58 != null ? c0Fs58.LIZ() : null;
            Integer numValueOf8 = (!(objLIZ9 instanceof InboxEntrancePod) || (inboxEntrancePod2 = (InboxEntrancePod) objLIZ9) == null || (inboxEntranceCell2 = inboxEntrancePod2.entranceCell) == null) ? null : Integer.valueOf(inboxEntranceCell2.cellId);
            Object objLIZ10 = c0Fs58 != null ? c0Fs58.LIZ() : null;
            arrayList.add(new 0Pfr((Integer) null, (Integer) null, 1, (Integer) null, iIntValue9, iIntValue10, numValueOf8, (!(objLIZ10 instanceof InboxEntrancePod) || (inboxEntrancePod = (InboxEntrancePod) objLIZ10) == null || (inboxEntranceCell = inboxEntrancePod.entranceCell) == null) ? null : inboxEntranceCell.entranceKey, 11));
        }
        if (arrayList.isEmpty()) {
            int iLIZ = r0.LIZ();
            int i3 = iLIZ != 1 ? iLIZ != 2 ? 0 : r0.LIZ : r0.LIZJ;
            int iLIZ2 = r0.LIZ();
            if (iLIZ2 == 1) {
                i2 = r0.LIZLLL;
            } else if (iLIZ2 == 2) {
                i2 = r0.LIZIZ;
            }
            return new Pair(new 0Pfr((Integer) null, 1, (Integer) null, Integer.valueOf(r0.LIZ()), i3, i2, (Integer) null, (String) null, 197), arrayList);
        }
        int iLIZ3 = r0.LIZ();
        int i4 = iLIZ3 != 1 ? iLIZ3 != 2 ? 0 : r0.LIZ : r0.LIZJ;
        int iLIZ4 = r0.LIZ();
        int i5 = iLIZ4 != 1 ? iLIZ4 != 2 ? 0 : r0.LIZIZ : r0.LIZLLL;
        int iLIZ5 = r0.LIZ();
        if (r0.LIZ != r0.LIZIZ) {
            i = 2;
        } else if (r0.LIZJ == r0.LIZLLL) {
            i = 0;
        }
        return new Pair(new 0Pfr((Integer) null, 0, Integer.valueOf(i), Integer.valueOf(iLIZ5), i4, i5, (Integer) null, (String) null, 193), arrayList);
    }

    public static List LIZIZ(Map map, Map map2) {
        Integer num;
        Integer num2;
        Integer num3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            if (map2.containsKey(key) && ((num3 = (Integer) map2.get(key)) == null || num3.intValue() != iIntValue)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : map.entrySet()) {
            Object key2 = entry2.getKey();
            if (!map2.containsKey(key2) && ((num2 = (Integer) map.get(key2)) == null || num2.intValue() != 0)) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry3 : map2.entrySet()) {
            Object key3 = entry3.getKey();
            if (!map.containsKey(key3) && ((num = (Integer) map2.get(key3)) == null || num.intValue() != 0)) {
                linkedHashMap3.put(entry3.getKey(), entry3.getValue());
            }
        }
        return 03SI.LLIIL(((LinkedHashMap) 02y9.LJIILLIIL(02y9.LJIILLIIL(linkedHashMap, linkedHashMap2), linkedHashMap3)).keySet());
    }

    public static List LIZJ(Map map, Map map2, 0Bhn r17, List list) {
        int i;
        Integer num;
        ArrayList arrayList = new ArrayList(map2.size());
        Iterator it = map2.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(new Pair(((Map.Entry) it.next()).getKey(), Boolean.FALSE));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJIJJ(arrayList));
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            0Bhg r1 = 0Bhg.LL;
            int iIntValue = ((Number) entry.getKey()).intValue();
            r1.getClass();
            Iterator it2 = 0Bhg.LJJJ(iIntValue).iterator();
            while (it2.hasNext()) {
                linkedHashMap.put(Integer.valueOf(((Number) it2.next()).intValue()), Boolean.TRUE);
            }
            0Bhg r12 = 0Bhg.LL;
            int iIntValue2 = ((Number) entry.getKey()).intValue();
            r12.getClass();
            if (0Bhg.LJJJJJL(iIntValue2, r17) != ((Number) entry.getValue()).intValue()) {
                arrayList2.add(entry.getKey());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tabUnreadCount not equal, entry.key:");
                sbLIZ.append(((Number) entry.getKey()).intValue());
                02y4.LIZIZ(sbLIZ);
                int i2 = 03Sb.LIZ;
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (!((Boolean) entry2.getValue()).booleanValue() && (num = (Integer) map2.get(entry2.getKey())) != null && num.intValue() != 0) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("processedOtherMap not process, entry.key:");
            sbLIZ2.append(((Number) entry3.getKey()).intValue());
            02y4.LIZIZ(sbLIZ2);
            int i3 = 03Sb.LIZ;
            Integer num2 = (Integer) entry3.getKey();
            int i4 = 0TyR.LIZ[r17.ordinal()];
            if (i4 != 1) {
                i = 2;
                if (i4 != 2) {
                    i = 0;
                }
            } else {
                i = 1;
            }
            Integer numValueOf = Integer.valueOf(i);
            Integer num3 = (Integer) map2.get(entry3.getKey());
            ((ArrayList) list).add(new 0Pfr(num2, (Integer) null, numValueOf, (Integer) null, num3 != null ? num3.intValue() : 0, 0, (Integer) null, (String) null, 10));
        }
        return arrayList2;
    }
}
