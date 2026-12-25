package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FrJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240511FrJ implements 08j6 {
    public final Map<1Dsq, List<C240621FrU>> LIZ = new LinkedHashMap();
    public final Map<String, 1Dsq> LIZIZ = new LinkedHashMap();
    public final C240521FrK LIZJ = new C240521FrK();

    public static long LJII() {
        return (0BQA.LIZ.now().getEpochSeconds() * 1000) + (r4.getNanosecondsOfSecond() / 1000000);
    }

    public final Map<1Dsq, List<C240621FrU>> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZ.size());
        for (Map.Entry entry : ((LinkedHashMap) this.LIZ).entrySet()) {
            linkedHashMap.put(entry.getKey(), 03SI.LLIIL((List) entry.getValue()));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(String str, String str2, Boolean bool, Boolean bool2, Map<String, String> map, Map<String, ? extends Object> map2) {
        C240521FrK c240521FrK = this.LIZJ;
        long jLJII = LJII();
        C240621FrU c240621FrU = (C240621FrU) c240521FrK.LIZLLL.LJIJ();
        if (c240621FrU != null) {
            c240621FrU.LIZ = jLJII;
        } else {
            c240621FrU = new C240621FrU(jLJII, new C240591FrR(new C240531FrL(0)));
        }
        C240531FrL c240531FrL = ((C240591FrR) c240621FrU.LIZIZ).LIZ;
        if (bool != 0) {
            C240551FrN c240551FrNLIZ = this.LIZJ.LIZ();
            c240551FrNLIZ.LIZ = bool;
            c240531FrL.LIZ = c240551FrNLIZ;
        }
        C240551FrN c240551FrNLIZ2 = this.LIZJ.LIZ();
        c240551FrNLIZ2.LIZ = bool2;
        if (map != null) {
            185N r1 = this.LIZJ.LIZIZ();
            r1.LIZ = "";
            r1.LIZIZ = map;
            c240551FrNLIZ2.LIZIZ = r1;
        }
        c240531FrL.LIZIZ = c240551FrNLIZ2;
        LJI(LJIIIIZZ(str, str2, map2), c240621FrU);
    }

    public final void LIZJ() {
        C240521FrK c240521FrK = this.LIZJ;
        c240521FrK.LIZ.clear();
        c240521FrK.LIZIZ.clear();
        c240521FrK.LIZJ.clear();
        c240521FrK.LIZLLL.clear();
        c240521FrK.LJ.clear();
        c240521FrK.LJFF.clear();
        c240521FrK.LJI.clear();
    }

    public final void LIZLLL(String str, String str2, Boolean bool, String str3, Map<String, ? extends Object> map, Boolean bool2, String str4, Map<String, ? extends Object> map2, Boolean bool3, String str5, Map<String, ? extends Object> map3, Boolean bool4, String str6, Map<String, ? extends Object> map4, Map<String, ? extends Object> map5) {
        C240521FrK c240521FrK = this.LIZJ;
        long jLJII = LJII();
        C240621FrU c240621FrU = (C240621FrU) c240521FrK.LIZIZ.LJIJ();
        if (c240621FrU != null) {
            c240621FrU.LIZ = jLJII;
        } else {
            c240621FrU = new C240621FrU(jLJII, new C240601FrS(new C240501FrI(0)));
        }
        C240501FrI c240501FrI = ((C240601FrS) c240621FrU.LIZIZ).LIZ;
        c240501FrI.LIZ = LJFF(bool, str3, map);
        c240501FrI.LIZIZ = LJFF(bool2, str4, map2);
        c240501FrI.LIZJ = LJFF(bool3, str5, map3);
        c240501FrI.LIZLLL = LJFF(bool4, str6, map4);
        LJI(LJIIIIZZ(str, str2, map5), c240621FrU);
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [T, java.lang.Boolean] */
    public final void LJ(String str, String str2, boolean z, String str3, boolean z2, String str4, List<String> list, String str5, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        C240521FrK c240521FrK = this.LIZJ;
        long jLJII = LJII();
        C240621FrU c240621FrU = (C240621FrU) c240521FrK.LIZJ.LJIJ();
        if (c240621FrU != null) {
            c240621FrU.LIZ = jLJII;
        } else {
            c240621FrU = new C240621FrU(jLJII, new C240581FrQ(new C240541FrM(0)));
        }
        C240541FrM c240541FrM = ((C240581FrQ) c240621FrU.LIZIZ).LIZ;
        185N r2 = this.LIZJ.LIZIZ();
        r2.LIZ = str3;
        04ex r1 = new 04ex();
        r1.put("participated", Boolean.valueOf(z2));
        r1.put("decision_maker", str4);
        r1.put("winner", list);
        if (str5 != null) {
            r1.put("cause", str5);
        }
        if (map2 != null && !map2.isEmpty()) {
            r1.putAll(map2);
        }
        r2.LIZIZ = C754002y8.LIZIZ(r1);
        C240551FrN c240551FrNLIZ = this.LIZJ.LIZ();
        c240551FrNLIZ.LIZ = Boolean.valueOf(z);
        c240551FrNLIZ.LIZIZ = r2;
        c240541FrM.LIZ = c240551FrNLIZ;
        LJI(LJIIIIZZ(str, str2, map), c240621FrU);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C240551FrN LJFF(Boolean bool, String str, Map<String, ? extends Object> map) {
        if (bool == 0 && str == null && map == null) {
            return null;
        }
        C240551FrN c240551FrNLIZ = this.LIZJ.LIZ();
        c240551FrNLIZ.LIZ = bool;
        if (str != null || map != null) {
            185N r0 = this.LIZJ.LIZIZ();
            r0.LIZ = str;
            r0.LIZIZ = map;
            c240551FrNLIZ.LIZIZ = r0;
        }
        return c240551FrNLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(1Dsq r4, C240621FrU c240621FrU) {
        Map<String, 1Dsq> map = this.LIZIZ;
        String str = r4.LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get(str);
        if (obj == 0) {
            linkedHashMap.put(str, r4);
        } else {
            r4 = obj;
        }
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.LIZ;
        Object arrayList = linkedHashMap2.get(r4);
        if (arrayList == null) {
            arrayList = (List) this.LIZJ.LJI.LJIJ();
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            linkedHashMap2.put(r4, arrayList);
        }
        ((List) arrayList).add(c240621FrU);
    }

    public final 1Dsq LJIIIIZZ(String str, String str2, Map<String, ? extends Object> map) {
        0OwG r5;
        1Dsq r1;
        1Dsq r12 = (1Dsq) ((LinkedHashMap) this.LIZIZ).get(str);
        if (r12 != null) {
            if (map != null && !map.isEmpty()) {
                r12.LIZJ = map;
            }
            return r12;
        }
        try {
            r5 = 0OwG.valueOf(str2.toUpperCase(Locale.ROOT));
        } catch (IllegalArgumentException unused) {
            r5 = 0OwG.NORMAL;
        }
        04PO<1Dsq> r4 = this.LIZJ.LIZ;
        int size = r4.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                r1 = new 1Dsq(str, r5);
                break;
            }
            r1 = (1Dsq) r4.get(i);
            if (Intrinsics.LJI(r1.LIZ, str) && r1.LIZIZ == r5) {
                r4.remove(i);
                break;
            }
            i++;
        }
        if (map != null && !map.isEmpty()) {
            r1.LIZJ = map;
        }
        this.LIZIZ.put(str, r1);
        return r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void clear() throws 09uT {
        C240521FrK c240521FrK = this.LIZJ;
        Map<1Dsq, List<C240621FrU>> map = this.LIZ;
        Map<String, 1Dsq> map2 = this.LIZIZ;
        c240521FrK.getClass();
        Iterator it = ((LinkedHashMap) map).entrySet().iterator();
        while (it.hasNext()) {
            List<C240621FrU> list = (List) ((Map.Entry) it.next()).getValue();
            for (C240621FrU c240621FrU : list) {
                AbstractC240611FrT abstractC240611FrT = c240621FrU.LIZIZ;
                if (abstractC240611FrT instanceof C240601FrS) {
                    C240601FrS c240601FrS = (C240601FrS) abstractC240611FrT;
                    C240501FrI c240501FrI = c240601FrS.LIZ;
                    c240521FrK.LIZJ(c240501FrI.LIZ);
                    c240521FrK.LIZJ(c240501FrI.LIZIZ);
                    c240521FrK.LIZJ(c240501FrI.LIZJ);
                    c240521FrK.LIZJ(c240501FrI.LIZLLL);
                    C240501FrI c240501FrI2 = c240601FrS.LIZ;
                    c240501FrI2.LIZ = null;
                    c240501FrI2.LIZIZ = null;
                    c240501FrI2.LIZJ = null;
                    c240501FrI2.LIZLLL = null;
                    if (c240521FrK.LIZIZ.size() < 320) {
                        c240521FrK.LIZIZ.addLast(c240621FrU);
                    }
                } else if (abstractC240611FrT instanceof C240581FrQ) {
                    C240581FrQ c240581FrQ = (C240581FrQ) abstractC240611FrT;
                    c240521FrK.LIZJ(c240581FrQ.LIZ.LIZ);
                    c240581FrQ.LIZ.LIZ = null;
                    if (c240521FrK.LIZJ.size() < 320) {
                        c240521FrK.LIZJ.addLast(c240621FrU);
                    }
                } else {
                    if (!(abstractC240611FrT instanceof C240591FrR)) {
                        throw new 09uT();
                    }
                    C240591FrR c240591FrR = (C240591FrR) abstractC240611FrT;
                    C240531FrL c240531FrL = c240591FrR.LIZ;
                    c240521FrK.LIZJ(c240531FrL.LIZ);
                    c240521FrK.LIZJ(c240531FrL.LIZIZ);
                    C240531FrL c240531FrL2 = c240591FrR.LIZ;
                    c240531FrL2.LIZ = null;
                    c240531FrL2.LIZIZ = null;
                    if (c240521FrK.LIZLLL.size() < 320) {
                        c240521FrK.LIZLLL.addLast(c240621FrU);
                    }
                }
            }
            list.clear();
            if (c240521FrK.LJI.size() < 80) {
                c240521FrK.LJI.addLast(list);
            }
        }
        Iterator it2 = ((LinkedHashMap) map2).entrySet().iterator();
        while (it2.hasNext()) {
            1Dsq r1 = (1Dsq) ((Map.Entry) it2.next()).getValue();
            r1.LIZJ = C754102y9.LJII();
            if (c240521FrK.LIZ.size() < 80) {
                c240521FrK.LIZ.addLast(r1);
            }
        }
        ((LinkedHashMap) this.LIZ).clear();
        ((LinkedHashMap) this.LIZIZ).clear();
    }
}
