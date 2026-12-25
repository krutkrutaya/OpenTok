package X;

import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.data.Features;
import com.tiktok.raven.data.PageInfo;
import com.tiktok.raven.data.RavenPage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DK7 {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(C1DKC c1dkc, List list) {
        EnumC156731DKa enumC156731DKa;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        C1DKB c1dkb;
        ArrayList arrayList = new ArrayList();
        if (c1dkc.LIZ.LIZJ == C1DKE.COMPONENT) {
            C1DKC c1dkc2 = c1dkc.LIZJ;
            if (((c1dkc2 == null || (c1dkb = c1dkc2.LIZ) == null) ? null : c1dkb.LIZJ) == C1DKE.GROUP) {
                BaseComponentData baseComponentData = c1dkc2.LIZ.LIZLLL;
                ArrayList arrayList2 = (ArrayList) list;
                int size = arrayList2.size();
                int size2 = arrayList2.size() + 1;
                if (baseComponentData == null || (enumC156731DKa = baseComponentData.groupLayoutType) == null) {
                    enumC156731DKa = EnumC156731DKa.LIST;
                }
                String str = c1dkc.LIZIZ;
                C1DKB c1dkb2 = c1dkc.LIZ;
                BaseComponentData baseComponentData2 = c1dkb2.LIZLLL;
                int i7 = baseComponentData2 != null ? baseComponentData2.column : 1;
                int i8 = baseComponentData2 != null ? baseComponentData2.gap : 0;
                if (baseComponentData != null) {
                    i = baseComponentData.paddingLeft;
                    i2 = baseComponentData.paddingRight;
                    i3 = baseComponentData.paddingTop;
                    i4 = baseComponentData.paddingBottom;
                    i5 = baseComponentData.backgroundColor;
                    i6 = baseComponentData.backgroundColorDark;
                } else {
                    i = 0;
                    i2 = 0;
                    i3 = 0;
                    i4 = 0;
                    i5 = 0;
                    i6 = 0;
                }
                Features features = c1dkb2.LJI;
                boolean zLJI = features != null ? Intrinsics.LJI(features.isSticky(), Boolean.TRUE) : false;
                C1DKC c1dkc3 = c1dkc.LIZJ;
                arrayList2.add(new C156511DJe(size, size2, enumC156731DKa, str, i7, i8, i, i2, i3, i4, i5, i6, zLJI, c1dkc3 != null ? c1dkc3.LIZIZ : null));
            }
            arrayList.add(c1dkc.LIZ);
        }
        Iterator<T> it = c1dkc.LIZLLL.iterator();
        while (it.hasNext()) {
            arrayList.addAll(LIZ((C1DKC) it.next(), list));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01db A[PHI: r7
  0x01db: PHI (r7v7 java.lang.Integer) = (r7v4 java.lang.Integer), (r7v8 java.lang.Integer) binds: [B:151:0x01f9, B:144:0x01d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01fc A[PHI: r7
  0x01fc: PHI (r7v5 java.lang.Integer) = (r7v4 java.lang.Integer), (r7v7 java.lang.Integer), (r7v7 java.lang.Integer) binds: [B:151:0x01f9, B:146:0x01dd, B:148:0x01e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x022a A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x012b A[PHI: r7
  0x012b: PHI (r7v12 java.lang.Integer) = (r7v9 java.lang.Integer), (r7v13 java.lang.Integer) binds: [B:97:0x0147, B:90:0x0129] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x014a A[PHI: r7
  0x014a: PHI (r7v10 java.lang.Integer) = (r7v9 java.lang.Integer), (r7v12 java.lang.Integer), (r7v12 java.lang.Integer) binds: [B:97:0x0147, B:92:0x012d, B:94:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13, types: [com.tiktok.raven.component.builtin.myna.RavenMynaModule] */
    /* JADX WARN: Type inference failed for: r14v14, types: [com.tiktok.raven.component.builtin.myna.RavenMynaModule] */
    /* JADX WARN: Type inference failed for: r14v15, types: [com.tiktok.raven.component.builtin.spark.RavenSparkModule] */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19, types: [com.tiktok.raven.component.builtin.spark.RavenSparkModule] */
    /* JADX WARN: Type inference failed for: r14v20, types: [com.tiktok.raven.component.builtin.spark.RavenSparkModule] */
    /* JADX WARN: Type inference failed for: r14v21, types: [com.tiktok.raven.component.BaseComponentData] */
    /* JADX WARN: Type inference failed for: r14v22, types: [X.1DKq] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v7, types: [com.tiktok.raven.component.BaseComponentData] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9, types: [com.tiktok.raven.component.builtin.myna.RavenMynaModule] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1DKB LIZIZ(com.tiktok.raven.data.RavenPage r18, java.lang.String r19, java.lang.String r20, X.C1DKE r21, X.C1DKC r22) {
        /*
            Method dump skipped, instructions count: 1184
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DK7.LIZIZ(com.tiktok.raven.data.RavenPage, java.lang.String, java.lang.String, X.1DKE, X.1DKC):X.1DKB");
    }

    public static C1DKC LIZJ(RavenPage ravenPage, String str, String str2, C1DKC c1dkc, Map map) {
        return new C1DKC(LIZIZ(ravenPage, str, str2, c1dkc == null ? C1DKE.PAGE : c1dkc.LIZ.LIZJ == C1DKE.PAGE ? C1DKE.SECTION : map.get(str2) != null ? C1DKE.GROUP : map.get(str2) == null ? C1DKE.COMPONENT : C1DKE.UNKNOWN, c1dkc), str2, c1dkc);
    }

    public static void LIZLLL(Map map, Map map2) {
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            C1DKC c1dkc = (C1DKC) entry.getValue();
            C1DKC c1dkc2 = (C1DKC) ((LinkedHashMap) map).get(key);
            if (c1dkc2 != null) {
                int i = C1DKV.LIZ[c1dkc2.LIZ.LIZJ.ordinal()];
                if (i == 1 || i == 2 || i == 3) {
                    List<C1DKC> list = c1dkc2.LIZLLL;
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        linkedHashSet.add(((C1DKC) it.next()).LIZIZ);
                    }
                    for (C1DKC c1dkc3 : c1dkc.LIZLLL) {
                        if (!linkedHashSet.contains(c1dkc3.LIZIZ)) {
                            C1DKC c1dkcLIZIZ = C1DKC.LIZIZ(c1dkc3, c1dkc2, null, 11);
                            c1dkc2.LIZLLL.add(c1dkcLIZIZ);
                            map.put(c1dkcLIZIZ.LIZIZ, c1dkcLIZIZ);
                            linkedHashSet.add(c1dkcLIZIZ.LIZIZ);
                        }
                    }
                }
            }
            map.put(key, c1dkc);
        }
    }

    public static C1DJY LJ(RavenPage ravenPage, String str, Map map) {
        List<C1DKC> list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null && ravenPage.getLayout() != null && (map.get("page") != null || ravenPage.getLayout().get("page") != null)) {
            C1DKC c1dkcLIZJ = LIZJ(ravenPage, str, "page", null, map);
            linkedHashMap.put("page", c1dkcLIZJ);
            LJFF(ravenPage, str, map, c1dkcLIZJ, linkedHashMap);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        C1DKC c1dkc = (C1DKC) linkedHashMap.get("page");
        if (c1dkc != null && (list = c1dkc.LIZLLL) != null) {
            for (C1DKC c1dkc2 : list) {
                linkedHashMap2.put(c1dkc2.LIZIZ, LIZ(c1dkc2, arrayList));
            }
        }
        return new C1DJY(linkedHashMap, linkedHashMap2, arrayList);
    }

    public static void LJFF(RavenPage ravenPage, String str, Map map, C1DKC c1dkc, Map map2) {
        List<String> list = (List) map.get(c1dkc.LIZIZ);
        if (list != null) {
            for (String str2 : list) {
                C1DKC c1dkcLIZJ = LIZJ(ravenPage, str, str2, c1dkc, map);
                map2.put(str2, c1dkcLIZJ);
                LJFF(ravenPage, str, map, c1dkcLIZJ, map2);
                c1dkc.LIZLLL.add(c1dkcLIZJ);
            }
        }
    }

    public static boolean LJI(RavenPage ravenPage) {
        Integer num;
        PageInfo pageInfo = ravenPage.getPageInfo();
        return (pageInfo == null || (num = pageInfo.protocolVersion) == null || num.intValue() < 2) ? false : true;
    }
}
