package X;

import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetFunctionInfo;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetPhaseInfo;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetPositionAdjustment;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1FF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FF2 {
    public final boolean LIZ = 04jJ.LIZJ(IHostAppContext.class).isLocalTest();

    public static final void LIZIZ(HashMap<String, Integer> map, 03KK r6, HashMap<String, Integer> map2, 04PO<String> r8, HashSet<String> hashSet, LinkedHashMap<String, List<String>> linkedHashMap, LinkedHashSet<String> linkedHashSet, String str) {
        Object objRemoveLast;
        map.put(str, Integer.valueOf(r6.element));
        map2.put(str, Integer.valueOf(r6.element));
        r6.element++;
        r8.addLast(str);
        hashSet.add(str);
        List<String> list = linkedHashMap.get(str);
        if (list != null) {
            for (String str2 : list) {
                if (map.get(str2) == null) {
                    LIZIZ(map, r6, map2, r8, hashSet, linkedHashMap, linkedHashSet, str2);
                    map2.put(str, Integer.valueOf(Math.min(((Number) C754102y9.LJIIIIZZ(str, map2)).intValue(), ((Number) C754102y9.LJIIIIZZ(str2, map2)).intValue())));
                } else if (hashSet.contains(str2)) {
                    map2.put(str, Integer.valueOf(Math.min(((Number) C754102y9.LJIIIIZZ(str, map2)).intValue(), ((Number) C754102y9.LJIIIIZZ(str2, map)).intValue())));
                }
            }
        }
        if (Intrinsics.LJI(map2.get(str), map.get(str))) {
            ArrayList arrayList = new ArrayList();
            do {
                objRemoveLast = r8.removeLast();
                hashSet.remove(objRemoveLast);
                arrayList.add(objRemoveLast);
            } while (!Intrinsics.LJI(objRemoveLast, str));
            if (arrayList.size() > 1) {
                linkedHashSet.addAll(arrayList);
            }
        }
    }

    public static void LIZJ(String str, Map map, Map map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C224301FEy c224301FEy : map.values()) {
            String str2 = c224301FEy.LIZLLL;
            Object arrayList = linkedHashMap.get(str2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str2, arrayList);
            }
            ((List) arrayList).add(c224301FEy.LIZ);
        }
        for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
            String str3 = (String) entry.getKey();
            List<Pair> list = (List) entry.getValue();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (Pair pair : list) {
                Object first = pair.getFirst();
                Object second = pair.getSecond();
                Object arrayList2 = linkedHashMap2.get(first);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap2.put(first, arrayList2);
                }
                ((List) arrayList2).add(second);
                linkedHashSet.add(first);
                linkedHashSet.add(second);
            }
            HashMap map3 = new HashMap();
            HashMap map4 = new HashMap();
            HashSet hashSet = new HashSet();
            04PO r11 = new 04PO();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            03KK r9 = new 03KK();
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                String str4 = (String) it.next();
                if (map3.get(str4) == null) {
                    LIZIZ(map3, r9, map4, r11, hashSet, linkedHashMap2, linkedHashSet2, str4);
                }
            }
            03FD r0 = (List) linkedHashMap.get(str3);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : r0) {
                if (linkedHashSet2.contains(obj)) {
                    arrayList3.add(obj);
                }
            }
            if (!arrayList3.isEmpty()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Widget load insertion ");
                sbLIZ.append(str);
                sbLIZ.append(" cycle: phase=");
                sbLIZ.append(str3);
                sbLIZ.append(", functions=");
                sbLIZ.append(arrayList3);
                throw new C224281FEw(C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final Map LIZ(List list, Map map) {
        Pair pair;
        Integer num;
        String str;
        WidgetPhaseInfo widgetPhaseInfo;
        List<WidgetFunctionInfo> list2;
        Object next;
        if (list.isEmpty()) {
            return C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C1FF1 c1ff1 = (C1FF1) it.next();
            WidgetPositionAdjustment widgetPositionAdjustment = c1ff1.LIZIZ;
            String str2 = widgetPositionAdjustment.fromPhase;
            if (str2 != null && (str = widgetPositionAdjustment.phase) != null && (!c0.LJJJJJ(str)) && map.containsKey(str) && (widgetPhaseInfo = (WidgetPhaseInfo) map.get(str2)) != null && (list2 = widgetPhaseInfo.funcList) != null) {
                Iterator<T> it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(c1ff1.LIZ, ((WidgetFunctionInfo) next).funcName)) {
                        break;
                    }
                }
                WidgetFunctionInfo widgetFunctionInfo = (WidgetFunctionInfo) next;
                if (widgetFunctionInfo != null) {
                    String str3 = widgetPositionAdjustment.positionRelativeBefore;
                    if (str3 == null || !(!c0.LJJJJJ(str3))) {
                        str3 = null;
                    }
                    String str4 = widgetPositionAdjustment.positionRelativeAfter;
                    if (str4 == null || !(!c0.LJJJJJ(str4))) {
                        str4 = null;
                    }
                    Integer num2 = widgetPositionAdjustment.positionAbsolute;
                    int i = num2 != null ? 1 : 0;
                    if (str3 != null) {
                        i++;
                    }
                    if (str4 != null) {
                        i++;
                    }
                    if (i == 1) {
                        String str5 = c1ff1.LIZ;
                        C224301FEy c224301FEy = new C224301FEy(str5, widgetFunctionInfo, str2, str, num2, str3, str4, c1ff1.LIZJ, c1ff1.LIZLLL);
                        linkedHashMap.put(str5, c224301FEy);
                        Object obj = linkedHashMap2.get(str2);
                        if (obj == null) {
                            obj = new 0tgP(new LinkedHashSet(), new ArrayList());
                            linkedHashMap2.put(str2, obj);
                        }
                        ((0tgP) obj).LIZ.add(str5);
                        Object obj2 = linkedHashMap2.get(str);
                        if (obj2 == null) {
                            obj2 = new 0tgP(new LinkedHashSet(), new ArrayList());
                            linkedHashMap2.put(str, obj2);
                        }
                        ((0tgP) obj2).LIZIZ.add(c224301FEy);
                    }
                }
            }
        }
        Pair pair2 = new Pair(linkedHashMap, linkedHashMap2);
        if (((HashMap) pair2.getFirst()).isEmpty()) {
            return C754102y9.LJII();
        }
        if (this.LIZ) {
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(map.size());
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                WidgetPhaseInfo widgetPhaseInfo2 = (WidgetPhaseInfo) entry.getValue();
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                Iterator<T> it3 = widgetPhaseInfo2.funcList.iterator();
                while (it3.hasNext()) {
                    String str6 = ((WidgetFunctionInfo) it3.next()).funcName;
                    Integer num3 = (Integer) linkedHashMap4.get(str6);
                    linkedHashMap4.put(str6, Integer.valueOf((num3 != null ? num3.intValue() : 0) + 1));
                }
                linkedHashMap3.put(key, linkedHashMap4);
            }
            0Y29 r10 = new 0Y29(linkedHashMap3);
            Map map2 = (Map) pair2.getFirst();
            for (Map.Entry entry2 : map2.entrySet()) {
                String str7 = (String) entry2.getKey();
                C224301FEy c224301FEy2 = (C224301FEy) entry2.getValue();
                String str8 = c224301FEy2.LJFF;
                if (str8 != null || (str8 = c224301FEy2.LJI) != null) {
                    if (Intrinsics.LJI(str8, str7)) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Widget load insertion references itself: function=");
                        sbLIZ.append(str7);
                        sbLIZ.append(", targetPhase=");
                        sbLIZ.append(c224301FEy2.LIZLLL);
                        throw new C224281FEw(C753602y4.LIZIZ(sbLIZ));
                    }
                    String str9 = c224301FEy2.LIZLLL;
                    Map map3 = (Map) r10.LIZ.get(str9);
                    int iIntValue = (map3 == null || (num = (Integer) map3.get(str8)) == null) ? 0 : num.intValue();
                    C224301FEy c224301FEy3 = (C224301FEy) map2.get(str8);
                    if (c224301FEy3 != null && !Intrinsics.LJI(c224301FEy3.LIZJ, c224301FEy3.LIZLLL)) {
                        if (Intrinsics.LJI(c224301FEy3.LIZJ, str9)) {
                            iIntValue--;
                        }
                        if (Intrinsics.LJI(c224301FEy3.LIZLLL, str9)) {
                            iIntValue++;
                        }
                    }
                    if (iIntValue != 1) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("Widget load insertion anchor must occur exactly once: function=");
                        sbLIZ2.append(str7);
                        sbLIZ2.append(", anchor=");
                        sbLIZ2.append(str8);
                        sbLIZ2.append(", targetPhase=");
                        sbLIZ2.append(c224301FEy2.LIZLLL);
                        sbLIZ2.append(", count=");
                        sbLIZ2.append(iIntValue);
                        throw new C224281FEw(C753602y4.LIZIZ(sbLIZ2));
                    }
                }
            }
            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
            for (C224301FEy c224301FEy4 : map2.values()) {
                String str10 = c224301FEy4.LJFF;
                if (str10 != null) {
                    pair = new Pair(c224301FEy4.LIZ, str10);
                } else {
                    String str11 = c224301FEy4.LJI;
                    if (str11 != null) {
                        pair = new Pair(str11, c224301FEy4.LIZ);
                    }
                }
                String str12 = c224301FEy4.LIZLLL;
                Object arrayList = linkedHashMap5.get(str12);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap5.put(str12, arrayList);
                }
                ((List) arrayList).add(pair);
            }
            LIZJ("order", map2, linkedHashMap5);
            LinkedHashMap linkedHashMap6 = new LinkedHashMap();
            for (C224301FEy c224301FEy5 : map2.values()) {
                String str13 = c224301FEy5.LJFF;
                if (str13 != null || (str13 = c224301FEy5.LJI) != null) {
                    C224301FEy c224301FEy6 = (C224301FEy) map2.get(str13);
                    if (c224301FEy6 != null && Intrinsics.LJI(c224301FEy6.LIZLLL, c224301FEy5.LIZLLL) && c224301FEy6.LJ == null) {
                        String str14 = c224301FEy5.LIZLLL;
                        Object arrayList2 = linkedHashMap6.get(str14);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            linkedHashMap6.put(str14, arrayList2);
                        }
                        ((List) arrayList2).add(new Pair(c224301FEy6.LIZ, c224301FEy5.LIZ));
                    }
                }
            }
            LIZJ("dependency", map2, linkedHashMap6);
        }
        return (Map) pair2.getSecond();
    }
}
