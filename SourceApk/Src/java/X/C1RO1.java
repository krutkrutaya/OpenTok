package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.text.w;

/* renamed from: X.1Ro1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Ro1 {
    public static 0QaD LIZ;
    public static final Object LIZIZ = new Object();
    public static final Map<String, C1Ro4> LIZJ = new HashMap();
    public static final Map<String, List<String>> LIZLLL = new HashMap();
    public static final Map<String, List<C1RhX>> LJ = new HashMap();
    public static final Map<String, List<C1RhW>> LJFF = new HashMap();
    public static final Map<String, 07M5> LJI = new HashMap();
    public static final HashSet<String> LJII = new HashSet<>();
    public static final HashSet<String> LJIIIIZZ = new HashSet<>();
    public static final 03SV LJIIIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static boolean LIZ(String str) {
        boolean zContainsKey;
        synchronized (LIZIZ) {
            zContainsKey = ((HashMap) LIZJ).containsKey(str);
        }
        return zContainsKey;
    }

    public static void LIZIZ(C1Ro4 c1Ro4) {
        synchronized (LIZIZ) {
            String str = c1Ro4.LIZIZ.LIZ;
            if (LIZ(str)) {
                return;
            }
            ((HashMap) LIZJ).put(str, c1Ro4);
            LIZLLL(c1Ro4);
            LJ(c1Ro4.LIZJ);
            LIZJ(c1Ro4.LIZLLL);
        }
    }

    public static void LIZJ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1RhW c1RhW = (C1RhW) it.next();
            HashMap map = (HashMap) LJFF;
            if (map.get(c1RhW.LIZJ) == null) {
                map.put(c1RhW.LIZJ, new ArrayList());
            }
            List list2 = (List) map.get(c1RhW.LIZJ);
            if (list2 != null) {
                list2.add(c1RhW);
            }
        }
        for (String str : ((HashMap) LJFF).keySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerGameplay strategyKey ");
            sbLIZ.append(str);
            sbLIZ.append(", gameplays: ");
            List list3 = (List) ((HashMap) LJFF).get(str);
            sbLIZ.append(list3 != null ? Integer.valueOf(list3.size()) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZLLL(C1Ro4 c1Ro4) {
        HashMap map = (HashMap) LIZLLL;
        if (map.get(c1Ro4.LIZ) == null) {
            map.put(c1Ro4.LIZ, new ArrayList());
        }
        List list = (List) map.get(c1Ro4.LIZ);
        if (list != null) {
            list.add(c1Ro4.LIZIZ.LIZ);
        }
    }

    public static void LJ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1RhX c1RhX = (C1RhX) it.next();
            HashMap map = (HashMap) LJ;
            if (map.get(c1RhX.LIZJ) == null) {
                map.put(c1RhX.LIZJ, new ArrayList());
            }
            List list2 = (List) map.get(c1RhX.LIZJ);
            if (list2 != null) {
                list2.add(c1RhX);
            }
        }
        for (String str : ((HashMap) LJ).keySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerTask strategyKey ");
            sbLIZ.append(str);
            sbLIZ.append(", tasks: ");
            List list3 = (List) ((HashMap) LJ).get(str);
            sbLIZ.append(list3 != null ? Integer.valueOf(list3.size()) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static 07M5 LJFF(C1RhW c1RhW) {
        List<C1RhW> list;
        HashMap map = (HashMap) LJFF;
        List list2 = (List) map.get(c1RhW.LIZJ);
        if (list2 != null) {
            03S5.LJJIIJ(list2, true, new AwS561S0100000_40_I1(c1RhW, 214));
            if (list2.isEmpty()) {
                map.remove(c1RhW.LIZJ);
            }
        }
        C1Ro4 c1Ro4 = (C1Ro4) ((HashMap) LIZJ).get(c1RhW.LIZLLL);
        if (c1Ro4 != null && (list = c1Ro4.LIZLLL) != null) {
            03S5.LJJIIJ(list, true, new AwS561S0100000_40_I1(c1RhW, 215));
            if (list.isEmpty() && c1Ro4.LIZJ.isEmpty()) {
                return LJII(c1RhW.LIZLLL);
            }
        }
        return null;
    }

    public static 07M5 LJI(C1RhX c1RhX) {
        List<C1RhX> list;
        HashMap map = (HashMap) LJ;
        List list2 = (List) map.get(c1RhX.LIZJ);
        if (list2 != null) {
            03S5.LJJIIJ(list2, true, new AwS561S0100000_40_I1(c1RhX, 216));
            if (list2.isEmpty()) {
                map.remove(c1RhX.LIZJ);
            }
        }
        C1Ro4 c1Ro4 = (C1Ro4) ((HashMap) LIZJ).get(c1RhX.LIZLLL);
        if (c1Ro4 != null && (list = c1Ro4.LIZJ) != null) {
            03S5.LJJIIJ(list, true, new AwS561S0100000_40_I1(c1RhX, 217));
            if (list.isEmpty() && c1Ro4.LIZLLL.isEmpty()) {
                return LJII(c1RhX.LIZLLL);
            }
        }
        return null;
    }

    public static 07M5 LJII(String str) {
        C1Ro4 c1Ro4 = (C1Ro4) ((HashMap) LIZJ).remove(str);
        if (c1Ro4 == null) {
            return null;
        }
        for (C1RhX c1RhX : c1Ro4.LIZJ) {
            HashMap map = (HashMap) LJ;
            List list = (List) map.get(c1RhX.LIZJ);
            if (list != null) {
                03S5.LJJIIJ(list, true, new AwS561S0100000_40_I1(c1RhX, 218));
                if (list.isEmpty()) {
                    map.remove(c1RhX.LIZJ);
                }
            }
        }
        for (C1RhW c1RhW : c1Ro4.LIZLLL) {
            HashMap map2 = (HashMap) LJFF;
            List list2 = (List) map2.get(c1RhW.LIZJ);
            if (list2 != null) {
                03S5.LJJIIJ(list2, true, new AwS561S0100000_40_I1(c1RhW, 219));
                if (list2.isEmpty()) {
                    map2.remove(c1RhW.LIZJ);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Iterator<String> it = LJII.iterator();
        while (it.hasNext()) {
            if (w.LJJIIZ(it.next(), strLIZIZ, false)) {
                it.remove();
            }
        }
        Iterator<String> it2 = LJIIIIZZ.iterator();
        while (it2.hasNext()) {
            if (w.LJJIIZ(it2.next(), strLIZIZ, false)) {
                it2.remove();
            }
        }
        String str2 = c1Ro4.LIZ;
        String str3 = c1Ro4.LIZIZ.LIZ;
        HashMap map3 = (HashMap) LIZLLL;
        List list3 = (List) map3.get(str2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("removeSceneCampaignLocked sceneCampaigns : ");
        sbLIZ2.append(list3 != null ? Integer.valueOf(list3.size()) : null);
        02y4.LIZIZ(sbLIZ2);
        if (list3 == null) {
            return null;
        }
        list3.remove(str3);
        if (!list3.isEmpty()) {
            return null;
        }
        map3.remove(str2);
        return (07M5) ((HashMap) LJI).remove(str2);
    }
}
