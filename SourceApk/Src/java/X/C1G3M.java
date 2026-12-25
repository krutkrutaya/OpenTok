package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TextEndIcon;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.internal.AwS135S1100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G3M {
    public static final Map<String, 0r02> LIZ = C754102y9.LJIILLIIL(C754102y9.LJIIJJI(new Pair("tuxIcon", new AbstractC244311FxR() { // from class: X.1G3K
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r8, List<? extends Object> list) {
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            String str = objLJJLIIIJ instanceof String ? (String) objLJJLIIIJ : null;
            Object objLJJLIIIJ2 = list != null ? 03SI.LJJLIIIJ(1, list) : null;
            String str2 = objLJJLIIIJ2 instanceof String ? (String) objLJJLIIIJ2 : null;
            Float fLIZIZ = C164160Rm2.LIZIZ(list != null ? 03SI.LJJLIIIJ(2, list) : null);
            Float fLIZIZ2 = C164160Rm2.LIZIZ(list != null ? 03SI.LJJLIIIJ(3, list) : null);
            Object objLIZ = r8 != null ? r8.LIZ("theme") : null;
            0G77 r2 = C1GHB.LIZJ(str, str2, objLIZ instanceof String ? (String) objLIZ : null);
            int i = r2 != null ? r2.LIZ : -1;
            05Dm r1 = new 05Dm();
            r1.LIZ = i;
            if (07DH.LJ(str2)) {
                r1.LIZLLL = r2 != null ? r2.LIZIZ : null;
            }
            if (fLIZIZ != null) {
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(fLIZIZ));
            }
            if (fLIZIZ2 != null) {
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(fLIZIZ2));
            }
            return r1;
        }
    }), new Pair("tuxColor", new AbstractC244311FxR() { // from class: X.1G3I
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r5, List<? extends Object> list) {
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            String str = objLJJLIIIJ instanceof String ? (String) objLJJLIIIJ : null;
            Object objLIZ = r5 != null ? r5.LIZ("theme") : null;
            return C1GHB.LIZ(str, objLIZ instanceof String ? (String) objLIZ : null);
        }
    }), new Pair("truncateIcon", new AbstractC244311FxR() { // from class: X.1G3J
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r16, List<? extends Object> list) {
            Integer numLIZJ = C164160Rm2.LIZJ(list != null ? 03SI.LJJLIIIJ(0, list) : null);
            Integer numLIZJ2 = C164160Rm2.LIZJ(list != null ? 03SI.LJJLIIIJ(1, list) : null);
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(2, list) : null;
            String str = objLJJLIIIJ instanceof String ? (String) objLJJLIIIJ : null;
            Object objLJJLIIIJ2 = list != null ? 03SI.LJJLIIIJ(3, list) : null;
            String str2 = objLJJLIIIJ2 instanceof String ? (String) objLJJLIIIJ2 : null;
            Integer numLIZJ3 = C164160Rm2.LIZJ(list != null ? 03SI.LJJLIIIJ(4, list) : null);
            Integer numLIZJ4 = C164160Rm2.LIZJ(list != null ? 03SI.LJJLIIIJ(5, list) : null);
            Object objLIZ = r16 != null ? r16.LIZ("theme") : null;
            String str3 = objLIZ instanceof String ? (String) objLIZ : null;
            return new TextEndIcon(numLIZJ != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(numLIZJ))) : null, numLIZJ2 != null ? Float.valueOf(04BV.LIZIZ(numLIZJ2)) : null, numLIZJ3 != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(numLIZJ3))) : null, numLIZJ4 != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(numLIZJ4))) : null, C1GHB.LIZ(str, str3), C1GHB.LIZJ(str2, str, str3));
        }
    }), new Pair("tuxFont", new AbstractC244311FxR() { // from class: X.1GHC
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
        @Override // X.AbstractC244311FxR
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object LIZIZ(X.0H7p r5, java.util.List<? extends java.lang.Object> r6) {
            /*
                Method dump skipped, instructions count: 586
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1GHC.LIZIZ(X.0H7p, java.util.List):java.lang.Object");
        }
    }), new Pair("isEmpty", new AbstractC244311FxR() { // from class: X.1G3O
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r2, List<? extends Object> list) {
            return Boolean.valueOf(0a2r.LIZ(list != null ? 03SI.LJJLIIIJ(0, list) : null));
        }
    }), new Pair("isNotEmpty", new AbstractC244311FxR() { // from class: X.1G3P
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r2, List<? extends Object> list) {
            return Boolean.valueOf(!0a2r.LIZ(list != null ? 03SI.LJJLIIIJ(0, list) : null));
        }
    }), new Pair("i18nDisplayCount", new AbstractC244311FxR() { // from class: X.1G3Q
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r3, List<? extends Object> list) {
            Object objLJJLIIIJ;
            Long lLIZLLL;
            return 0G6u.LIZIZ((list == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, list)) == null || (lLIZLLL = C164160Rm2.LIZLLL(objLJJLIIIJ)) == null) ? 0L : lLIZLLL.longValue());
        }
    }), new Pair("i18nTranslate", new AbstractC244311FxR() { // from class: X.1FxP
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
        /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
        /* JADX WARN: Type inference failed for: r3v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r15, List<? extends Object> list) {
            String strLIZLLL;
            Object obj;
            ArrayList arrayList;
            ?? LJII;
            Object objLIZ = r15 != null ? r15.LIZ("starlingData") : null;
            Map map = objLIZ instanceof Map ? (Map) objLIZ : null;
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            String str = objLJJLIIIJ instanceof String ? (String) objLJJLIIIJ : null;
            Object objLJJLIIIJ2 = list != null ? 03SI.LJJLIIIJ(1, list) : null;
            Map map2 = objLJJLIIIJ2 instanceof Map ? (Map) objLJJLIIIJ2 : null;
            if (str == null) {
                return "";
            }
            if (map2 != null) {
                try {
                    obj = map2.get("numberKey");
                } catch (Exception e) {
                    ExecutorService executorService = 0NX7.LIZ;
                    0NX7.LJ(new AwS135S1100000_22_I1(str, e, 6));
                    strLIZLLL = C1GHB.LIZLLL(str, 03FD.INSTANCE);
                    if (strLIZLLL == null) {
                        return str;
                    }
                }
            } else {
                obj = null;
            }
            String strValueOf = String.valueOf(obj);
            Integer numLIZJ = C164160Rm2.LIZJ(map2 != null ? map2.get(strValueOf) : null);
            if (map2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map2.entrySet()) {
                    Object key = entry.getKey();
                    if ((Intrinsics.LJI(key, "numberKey") || Intrinsics.LJI(key, strValueOf)) ? false : true) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    if (entry2.getValue() != null) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                ArrayList arrayList2 = new ArrayList(linkedHashMap2.size());
                Iterator it = linkedHashMap2.entrySet().iterator();
                while (it.hasNext()) {
                    Object value = ((Map.Entry) it.next()).getValue();
                    if (value == null) {
                        value = "";
                    }
                    arrayList2.add(value);
                }
                arrayList = new ArrayList(arrayList2);
            } else {
                arrayList = null;
            }
            if (numLIZJ != null) {
                numLIZJ.intValue();
                if (arrayList != null) {
                    arrayList.add(0, numLIZJ);
                }
            }
            String str2 = map != null ? map.get(str) : null;
            String str3 = str2 instanceof String ? str2 : null;
            if (str3 == null) {
                strLIZLLL = C1GHB.LIZLLL(str, arrayList);
                return strLIZLLL == null ? str : strLIZLLL;
            }
            boolean z = C244261FxM.LIZ.matches(str3) && numLIZJ != null;
            C244271FxN c244271FxN = new C244271FxN();
            if (z) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("\\{");
                sbLIZ.append(strValueOf);
                sbLIZ.append("\\}");
                c244271FxN.LIZJ = C753602y4.LIZIZ(sbLIZ);
                c244271FxN.LIZLLL = Boolean.TRUE;
                c244271FxN.LIZ = numLIZJ;
            }
            ArrayList arrayList3 = new ArrayList();
            if (map2 != null) {
                LJII = new LinkedHashMap();
                for (Map.Entry entry3 : map2.entrySet()) {
                    Object key2 = entry3.getKey();
                    if ((Intrinsics.LJI(key2, "numberKey") || Intrinsics.LJI(key2, strValueOf)) ? false : true) {
                        LJII.put(entry3.getKey(), entry3.getValue());
                    }
                }
            } else {
                LJII = C754102y9.LJII();
            }
            for (Map.Entry entry4 : LJII.entrySet()) {
                arrayList3.add(new C244281FxO(String.valueOf(entry4.getKey()), String.valueOf(entry4.getValue())));
            }
            c244271FxN.LJ = (C244281FxO[]) arrayList3.toArray(new C244281FxO[0]);
            return C244261FxM.LIZIZ(str3, c244271FxN, str);
        }
    }), new Pair("linearGradient", new AbstractC244311FxR() { // from class: X.1GGU
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r11, List<? extends Object> list) {
            if (list == null) {
                return null;
            }
            int i = 0;
            Float fLIZIZ = C164160Rm2.LIZIZ(03SI.LJJLIIIJ(0, list));
            if (fLIZIZ == null) {
                return null;
            }
            float fFloatValue = fLIZIZ.floatValue();
            float f = 360;
            float f2 = ((fFloatValue % f) + f) % f;
            GradientDrawable.Orientation orientation = (f2 >= 337.5f || f2 <= 22.5f) ? GradientDrawable.Orientation.BOTTOM_TOP : (22.5f > f2 || f2 > 67.5f) ? (67.5f > f2 || f2 > 112.5f) ? (112.5f > f2 || f2 > 157.5f) ? (157.5f > f2 || f2 > 202.5f) ? (202.5f > f2 || f2 > 247.5f) ? (247.5f > f2 || f2 > 292.5f) ? (292.5f > f2 || f2 > 337.5f) ? null : GradientDrawable.Orientation.TL_BR : GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.TR_BL : GradientDrawable.Orientation.TOP_BOTTOM : GradientDrawable.Orientation.BR_TL : GradientDrawable.Orientation.LEFT_RIGHT : GradientDrawable.Orientation.BL_TR;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (i != 0) {
                    Object obj2 = obj instanceof Integer ? obj : null;
                    if (!(obj instanceof Float)) {
                        obj = null;
                    }
                    if (obj2 != null) {
                        arrayList.add(obj2);
                    }
                    if (obj != null) {
                        arrayList2.add(obj);
                    }
                }
                i = i2;
            }
            if (orientation != null && arrayList.size() >= 2) {
                return new 1Vp1(orientation, 03SI.LLIIJLIL(arrayList), 03SI.LLIIIZ(arrayList2));
            }
            return null;
        }
    }), new Pair("rgba", new AbstractC244311FxR() { // from class: X.1G3N
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r8, List<? extends Object> list) {
            Float fLIZIZ = C164160Rm2.LIZIZ(list != null ? 03SI.LJJLIIIJ(3, list) : null);
            int iLJFF = 03K8.LJFF(05Bb.LIZJ((fLIZIZ != null ? fLIZIZ.floatValue() : 0.0f) * 255), 0, 255);
            Integer numLIZJ = C164160Rm2.LIZJ(list != null ? 03SI.LJJLIIIJ(0, list) : null);
            Integer numValueOf = numLIZJ != null ? Integer.valueOf(03K8.LJFF(numLIZJ.intValue(), 0, 255)) : null;
            Integer numLIZJ2 = C164160Rm2.LIZJ(list != null ? 03SI.LJJLIIIJ(1, list) : null);
            Integer numValueOf2 = numLIZJ2 != null ? Integer.valueOf(03K8.LJFF(numLIZJ2.intValue(), 0, 255)) : null;
            Integer numLIZJ3 = C164160Rm2.LIZJ(list != null ? 03SI.LJJLIIIJ(2, list) : null);
            Integer numValueOf3 = numLIZJ3 != null ? Integer.valueOf(03K8.LJFF(numLIZJ3.intValue(), 0, 255)) : null;
            return Integer.valueOf(Color.argb(iLJFF, numValueOf != null ? numValueOf.intValue() : 0, numValueOf2 != null ? numValueOf2.intValue() : 0, numValueOf3 != null ? numValueOf3.intValue() : 0));
        }
    }), new Pair("isDarkMode", new AbstractC244311FxR() { // from class: X.1G3L
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r4, List<? extends Object> list) {
            Object objLIZ = r4 != null ? r4.LIZ("theme") : null;
            return Boolean.valueOf(Intrinsics.LJI(C1GHB.LIZIZ(objLIZ instanceof String ? (String) objLIZ : null), "Dark"));
        }
    }), new Pair("slice", new AbstractC244311FxR() { // from class: X.1FxQ
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r7, List<? extends Object> list) {
            List list2;
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            if (!(objLJJLIIIJ instanceof List) || (list2 = (List) objLJJLIIIJ) == null) {
                return null;
            }
            Integer numLIZJ = C164160Rm2.LIZJ(03SI.LJJLIIIJ(1, list));
            Integer numLIZJ2 = C164160Rm2.LIZJ(03SI.LJJLIIIJ(2, list));
            int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : list2.size();
            return (numLIZJ == null || (numLIZJ.intValue() + iIntValue) - 1 >= list2.size() || numLIZJ.intValue() < 0) ? list2 : list2.subList(numLIZJ.intValue(), numLIZJ.intValue() + iIntValue);
        }
    }), new Pair("filterList", new AbstractC244311FxR() { // from class: X.1G3T
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r17, List<? extends Object> list) {
            List list2;
            String str;
            char c = 0;
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            if (!(objLJJLIIIJ instanceof List) || (list2 = (List) objLJJLIIIJ) == null) {
                return null;
            }
            Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(1, list);
            if (!(objLJJLIIIJ2 instanceof String) || (str = (String) objLJJLIIIJ2) == null) {
                return list2;
            }
            Object objLJJLIIIJ3 = 03SI.LJJLIIIJ(2, list);
            if (!(objLJJLIIIJ3 instanceof String) || objLJJLIIIJ3 == null) {
                return list2;
            }
            Object objLJJLIIIJ4 = 03SI.LJJLIIIJ(3, list);
            if (!(objLJJLIIIJ4 instanceof String) || objLJJLIIIJ4 == null) {
                objLJJLIIIJ4 = "";
            }
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                1WqQ r11 = 0NSd.LJIIJJI();
                Pair[] pairArr = new Pair[3];
                pairArr[c] = new Pair(objLJJLIIIJ3, obj);
                pairArr[1] = new Pair(objLJJLIIIJ4, Integer.valueOf(i));
                pairArr[2] = new Pair("global", 0NSd.LJ);
                Object objLIZ = r11.LIZ(str, C754102y9.LJIIJJI(pairArr), (1Wpv) null, C164160Rm2.LIZ);
                if (!(objLIZ instanceof Boolean)) {
                    objLIZ = null;
                }
                if (!Intrinsics.LJI(objLIZ, Boolean.TRUE)) {
                    arrayList.add(obj);
                }
                i = i2;
                c = 0;
            }
            return arrayList;
        }
    }), new Pair("filterMap", new AbstractC244311FxR() { // from class: X.1G3S
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r17, List<? extends Object> list) {
            Map map;
            String str;
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            if (!(objLJJLIIIJ instanceof Map) || (map = (Map) objLJJLIIIJ) == null) {
                return null;
            }
            Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(1, list);
            if (!(objLJJLIIIJ2 instanceof String) || (str = (String) objLJJLIIIJ2) == null) {
                return map;
            }
            Object objLJJLIIIJ3 = 03SI.LJJLIIIJ(2, list);
            if (!(objLJJLIIIJ3 instanceof String) || objLJJLIIIJ3 == null) {
                return map;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                Object objLIZ = 0NSd.LJIIJJI().LIZ(str, C754102y9.LJIIJJI(new Pair(objLJJLIIIJ3, C754102y9.LJIIJJI(new Pair("value", entry.getValue()), new Pair("key", entry.getKey()))), new Pair("global", 0NSd.LJ)), (1Wpv) null, C164160Rm2.LIZ);
                if (!(objLIZ instanceof Boolean)) {
                    objLIZ = null;
                }
                if (!Intrinsics.LJI(objLIZ, Boolean.TRUE)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            return linkedHashMap;
        }
    }), new Pair("timeDes", new AbstractC244311FxR() { // from class: X.1G3R
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r4, List<? extends Object> list) {
            Object objLJJLIIIJ;
            Long lLIZLLL;
            return 08VF.LJII((list == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, list)) == null || (lLIZLLL = C164160Rm2.LIZLLL(objLJJLIIIJ)) == null) ? 0L : lLIZLLL.longValue(), 0NSt.LIZ);
        }
    })), 1aae.LIZ);
    public static final Map<String, 0r02> LIZIZ = C754102y9.LJIIJJI(new Pair("tuxIcon", new AbstractC244311FxR() { // from class: X.1G3K
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r8, List<? extends Object> list) {
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            String str = objLJJLIIIJ instanceof String ? (String) objLJJLIIIJ : null;
            Object objLJJLIIIJ2 = list != null ? 03SI.LJJLIIIJ(1, list) : null;
            String str2 = objLJJLIIIJ2 instanceof String ? (String) objLJJLIIIJ2 : null;
            Float fLIZIZ = C164160Rm2.LIZIZ(list != null ? 03SI.LJJLIIIJ(2, list) : null);
            Float fLIZIZ2 = C164160Rm2.LIZIZ(list != null ? 03SI.LJJLIIIJ(3, list) : null);
            Object objLIZ = r8 != null ? r8.LIZ("theme") : null;
            0G77 r2 = C1GHB.LIZJ(str, str2, objLIZ instanceof String ? (String) objLIZ : null);
            int i = r2 != null ? r2.LIZ : -1;
            05Dm r1 = new 05Dm();
            r1.LIZ = i;
            if (07DH.LJ(str2)) {
                r1.LIZLLL = r2 != null ? r2.LIZIZ : null;
            }
            if (fLIZIZ != null) {
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(fLIZIZ));
            }
            if (fLIZIZ2 != null) {
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(fLIZIZ2));
            }
            return r1;
        }
    }), new Pair("tuxColor", new AbstractC244311FxR() { // from class: X.1G3I
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r5, List<? extends Object> list) {
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            String str = objLJJLIIIJ instanceof String ? (String) objLJJLIIIJ : null;
            Object objLIZ = r5 != null ? r5.LIZ("theme") : null;
            return C1GHB.LIZ(str, objLIZ instanceof String ? (String) objLIZ : null);
        }
    }), new Pair("truncateIcon", new AbstractC244311FxR() { // from class: X.1G3J
        @Override // X.AbstractC244311FxR
        public final Object LIZIZ(0H7p r16, List<? extends Object> list) {
            Integer numLIZJ = C164160Rm2.LIZJ(list != null ? 03SI.LJJLIIIJ(0, list) : null);
            Integer numLIZJ2 = C164160Rm2.LIZJ(list != null ? 03SI.LJJLIIIJ(1, list) : null);
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(2, list) : null;
            String str = objLJJLIIIJ instanceof String ? (String) objLJJLIIIJ : null;
            Object objLJJLIIIJ2 = list != null ? 03SI.LJJLIIIJ(3, list) : null;
            String str2 = objLJJLIIIJ2 instanceof String ? (String) objLJJLIIIJ2 : null;
            Integer numLIZJ3 = C164160Rm2.LIZJ(list != null ? 03SI.LJJLIIIJ(4, list) : null);
            Integer numLIZJ4 = C164160Rm2.LIZJ(list != null ? 03SI.LJJLIIIJ(5, list) : null);
            Object objLIZ = r16 != null ? r16.LIZ("theme") : null;
            String str3 = objLIZ instanceof String ? (String) objLIZ : null;
            return new TextEndIcon(numLIZJ != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(numLIZJ))) : null, numLIZJ2 != null ? Float.valueOf(04BV.LIZIZ(numLIZJ2)) : null, numLIZJ3 != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(numLIZJ3))) : null, numLIZJ4 != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(numLIZJ4))) : null, C1GHB.LIZ(str, str3), C1GHB.LIZJ(str2, str, str3));
        }
    }));
}
