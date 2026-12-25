package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92500ZQs {
    public static final Map<String, List<C92530ZQv>> LIZ = new LinkedHashMap();
    public static final Map<String, Set<C92510ZQt>> LIZIZ = new LinkedHashMap();
    public static final Map<String, 03LW> LIZJ = new LinkedHashMap();
    public static final 03SV LIZLLL;

    static {
        03MN r0 = 03M1.LIZ;
        LIZLLL = 03SW.LIZ(03Nw.LIZ);
    }

    public static void LIZ(String str, String str2, Map map) {
        C92530ZQv c92530ZQv = new C92530ZQv(System.currentTimeMillis(), str2, map);
        List list = (List) ((LinkedHashMap) LIZ).get(str);
        if (list != null) {
            list.add(c92530ZQv);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(String str) throws 09uT {
        Set<C92510ZQt> set;
        long j;
        Map<String, 03LW> map = LIZJ;
        03LW r1 = (03LW) ((LinkedHashMap) map).get(str);
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        map.remove(str);
        List<C92530ZQv> listRemove = LIZ.remove(str);
        if (listRemove == null || (set = (Set) ((LinkedHashMap) LIZIZ).get(str)) == null) {
            return;
        }
        for (C92510ZQt c92510ZQt : set) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str2 = c92510ZQt.LIZ;
            List<String> list = c92510ZQt.LIZIZ;
            0ax7 r13 = c92510ZQt.LIZJ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : listRemove) {
                if (list.contains(((C92530ZQv) obj).LIZ)) {
                    arrayList.add(obj);
                }
            }
            int i = 1;
            if (!arrayList.isEmpty()) {
                if (arrayList.size() < list.size()) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(((C92530ZQv) it2.next()).LIZ);
                        }
                        if (!arrayList3.contains(obj2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    linkedHashMap.put("missing_stages", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                }
                int i2 = 0;
                long j2 = ((C92530ZQv) ListProtector.get(arrayList, 0)).LIZIZ;
                int size = arrayList.size();
                while (i2 < size) {
                    C92530ZQv c92530ZQv = (C92530ZQv) ListProtector.get(arrayList, i2);
                    Map<String, String> map2 = c92530ZQv.LIZJ;
                    if (map2 != null) {
                        linkedHashMap.putAll(map2);
                    }
                    if (i2 == 0) {
                        linkedHashMap.put(c92530ZQv.LIZ, "0");
                    } else {
                        if (i2 == arrayList.size() - i) {
                            linkedHashMap.put("duration_ms", String.valueOf(c92530ZQv.LIZIZ - j2));
                        }
                        int i3 = C92520ZQu.LIZ[r13.ordinal()];
                        if (i3 == i) {
                            j = c92530ZQv.LIZIZ - ((C92530ZQv) ListProtector.get(arrayList, i2 - 1)).LIZIZ;
                        } else {
                            if (i3 != 2) {
                                throw new 09uT();
                            }
                            j = c92530ZQv.LIZIZ - j2;
                        }
                        if (!linkedHashMap.containsKey(c92530ZQv.LIZ)) {
                            linkedHashMap.put(c92530ZQv.LIZ, String.valueOf(j));
                        }
                    }
                    i2++;
                    i = 1;
                }
            }
            047M.LJIIZILJ(str2, linkedHashMap);
        }
    }

    public static void LIZJ(String str, C92510ZQt... c92510ZQtArr) {
        Map<String, Set<C92510ZQt>> map = LIZIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        if (linkedHashMap.get(str) == null) {
            map.put(str, new LinkedHashSet());
        }
        Set set = (Set) linkedHashMap.get(str);
        if (set != null) {
            03S5.LJJII(set, c92510ZQtArr);
        }
    }

    public static void LIZLLL(Long l, String str) throws 09uT {
        Map<String, List<C92530ZQv>> map = LIZ;
        if (((LinkedHashMap) map).get(str) != null) {
            LIZIZ(str);
        }
        map.put(str, new ArrayList());
        if (l != null) {
            LIZJ.put(str, 040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C92490ZQr(l.longValue(), str, null), 3));
        }
    }
}
