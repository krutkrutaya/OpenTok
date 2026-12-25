package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1aae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C296831aae {
    public static final Map<String, 0r02> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("abTestBool", new 0r02() { // from class: X.1aaf
        public final Object LIZ(0H7p r7, List<? extends Object> list) {
            String str;
            Boolean bool;
            Boolean boolValueOf;
            boolean zBooleanValue = false;
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            if (!(objLJJLIIIJ instanceof String) || (str = (String) objLJJLIIIJ) == null) {
                return null;
            }
            Object objLJJLIIIJ2 = list != null ? 03SI.LJJLIIIJ(1, list) : null;
            Boolean bool2 = objLJJLIIIJ2 instanceof Boolean ? (Boolean) objLJJLIIIJ2 : null;
            if (C296831aae.LIZ(str)) {
                Object objLIZIZ = C296831aae.LIZIZ(bool2, str);
                if ((objLIZIZ instanceof Boolean) && (bool = (Boolean) objLIZIZ) != null) {
                    zBooleanValue = bool.booleanValue();
                } else if (bool2 != null) {
                    zBooleanValue = bool2.booleanValue();
                }
            } else {
                0Ytk.LIZ.getClass();
                q qVarLIZ = 0Ytk.LIZ(str);
                Boolean boolValueOf2 = Boolean.valueOf((qVarLIZ == null || (boolValueOf = Boolean.valueOf(qVarLIZ.LJFF())) == null) ? m.LJIIIZ().LIZJ(0, str, true, Intrinsics.LJI(bool2, Boolean.TRUE)) : boolValueOf.booleanValue());
                if (boolValueOf2 != null) {
                    zBooleanValue = boolValueOf2.booleanValue();
                }
            }
            return Boolean.valueOf(zBooleanValue);
        }
    }), new Pair("abTestInt", new 0r02() { // from class: X.1aad
        public final Object LIZ(0H7p r7, List<? extends Object> list) {
            String str;
            int iLJIIJJI;
            Integer numValueOf;
            int iIntValue = 0;
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            if (!(objLJJLIIIJ instanceof String) || (str = (String) objLJJLIIIJ) == null) {
                return null;
            }
            Integer numLIZJ = 0Rm2.LIZJ(list != null ? 03SI.LJJLIIIJ(1, list) : null);
            if (C296831aae.LIZ(str)) {
                Integer numLIZJ2 = 0Rm2.LIZJ(C296831aae.LIZIZ(numLIZJ, str));
                if (numLIZJ2 != null) {
                    iIntValue = numLIZJ2.intValue();
                } else if (numLIZJ != null) {
                    iIntValue = numLIZJ.intValue();
                }
            } else {
                0Ytk.LIZ.getClass();
                q qVarLIZ = 0Ytk.LIZ(str);
                if (qVarLIZ == null || (numValueOf = Integer.valueOf(qVarLIZ.LJIIL())) == null) {
                    iLJIIJJI = m.LJIIIZ().LJIIJJI(0, numLIZJ != null ? numLIZJ.intValue() : 0, str, true);
                } else {
                    iLJIIJJI = numValueOf.intValue();
                }
                Integer numValueOf2 = Integer.valueOf(iLJIIJJI);
                if (numValueOf2 != null) {
                    iIntValue = numValueOf2.intValue();
                }
            }
            return Integer.valueOf(iIntValue);
        }
    }), new Pair("abTestFloat", new 0r02() { // from class: X.1aah
        public final Object LIZ(0H7p r8, List<? extends Object> list) {
            String str;
            float fLJIIIIZZ;
            Float fValueOf;
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            if (!(objLJJLIIIJ instanceof String) || (str = (String) objLJJLIIIJ) == null) {
                return null;
            }
            Float fLIZIZ = 0Rm2.LIZIZ(list != null ? 03SI.LJJLIIIJ(1, list) : null);
            float fFloatValue = 0.0f;
            if (C296831aae.LIZ(str)) {
                Float fLIZIZ2 = 0Rm2.LIZIZ(C296831aae.LIZIZ(fLIZIZ, str));
                if (fLIZIZ2 != null) {
                    fFloatValue = fLIZIZ2.floatValue();
                } else if (fLIZIZ != null) {
                    fFloatValue = fLIZIZ.floatValue();
                }
            } else {
                0Ytk.LIZ.getClass();
                q qVarLIZ = 0Ytk.LIZ(str);
                if (qVarLIZ == null || (fValueOf = Float.valueOf(qVarLIZ.LJIIJJI())) == null) {
                    fLJIIIIZZ = m.LJIIIZ().LJIIIIZZ(0, str, true, fLIZIZ != null ? fLIZIZ.floatValue() : 0.0f);
                } else {
                    fLJIIIIZZ = fValueOf.floatValue();
                }
                Float fValueOf2 = Float.valueOf(fLJIIIIZZ);
                if (fValueOf2 != null) {
                    fFloatValue = fValueOf2.floatValue();
                }
            }
            return Float.valueOf(fFloatValue);
        }
    }), new Pair("abTestString", new 0r02() { // from class: X.1aag
        public final Object LIZ(0H7p r7, List<? extends Object> list) {
            String str;
            String strValueOf;
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            if (!(objLJJLIIIJ instanceof String) || (str = (String) objLJJLIIIJ) == null) {
                return null;
            }
            Object objLJJLIIIJ2 = list != null ? 03SI.LJJLIIIJ(1, list) : null;
            String str2 = objLJJLIIIJ2 instanceof String ? (String) objLJJLIIIJ2 : null;
            if (C296831aae.LIZ(str)) {
                strValueOf = String.valueOf(C296831aae.LIZIZ(str2, str));
                if (strValueOf.length() == 0 || Intrinsics.LJI(strValueOf, "null")) {
                    return str2 == null ? "" : str2;
                }
            } else {
                0Ytk.LIZ.getClass();
                q qVarLIZ = 0Ytk.LIZ(str);
                if (qVarLIZ == null || (strValueOf = qVarLIZ.LJIJJ()) == null) {
                    return m.LJIIIZ().LJIILLIIL(0, str, str2, true);
                }
            }
            return strValueOf;
        }
    }), new Pair("abTestMap", new 0r02() { // from class: X.1aai
        public final Object LIZ(0H7p r5, List<? extends Object> list) {
            String str;
            Object objLIZIZ;
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            if (!(objLJJLIIIJ instanceof String) || (str = (String) objLJJLIIIJ) == null) {
                return null;
            }
            Object objLJJLIIIJ2 = list != null ? 03SI.LJJLIIIJ(1, list) : null;
            if (!(objLJJLIIIJ2 instanceof Map)) {
                objLJJLIIIJ2 = null;
            }
            if (C296831aae.LIZ(str)) {
                objLIZIZ = C296831aae.LIZIZ(objLJJLIIIJ2, str);
                if (!(objLIZIZ instanceof Map) || objLIZIZ == null) {
                    return objLJJLIIIJ2 == null ? 02y9.LJII() : objLJJLIIIJ2;
                }
            } else {
                objLIZIZ = C296831aae.LIZJ(objLJJLIIIJ2, str);
                if (objLIZIZ == null) {
                    return objLJJLIIIJ2 == null ? 02y9.LJII() : objLJJLIIIJ2;
                }
            }
            return objLIZIZ;
        }
    }), new Pair("abTestArray", new 0r02() { // from class: X.1aac
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v0 */
        /* JADX WARN: Type inference failed for: r5v1 */
        /* JADX WARN: Type inference failed for: r5v2 */
        /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
        public final Object LIZ(0H7p r7, List<? extends Object> list) {
            ?? arrayList;
            Object objLIZIZ;
            Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
            String str = objLJJLIIIJ instanceof String ? (String) objLJJLIIIJ : null;
            if (str == null) {
                return null;
            }
            Object objLJJLIIIJ2 = list != null ? 03SI.LJJLIIIJ(1, list) : null;
            if (!(objLJJLIIIJ2 instanceof List)) {
                objLJJLIIIJ2 = null;
            }
            if (C296831aae.LIZ(str)) {
                Object objLIZIZ2 = C296831aae.LIZIZ(objLJJLIIIJ2, str);
                arrayList = objLIZIZ2 instanceof List ? objLIZIZ2 : 0;
                if (arrayList == 0) {
                    if (objLJJLIIIJ2 == null) {
                        return 03FD.INSTANCE;
                    }
                    return objLJJLIIIJ2;
                }
                return arrayList;
            }
            0Ytk.LIZ.getClass();
            try {
                Object objLJIILIIL = 03BJ.LJ().LJIILIIL(str, false);
                if (objLJIILIIL instanceof h) {
                    Iterable iterable = (Iterable) objLJIILIIL;
                    arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(0Ytk.LIZIZ((k) it.next()));
                    }
                    return arrayList;
                }
                if (objLJIILIIL instanceof List) {
                    Iterable iterable2 = (Iterable) objLJIILIIL;
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable2, 10));
                    for (Object obj : iterable2) {
                        k kVar = obj instanceof k ? (k) obj : null;
                        if (kVar != null && (objLIZIZ = 0Ytk.LIZIZ(kVar)) != null) {
                            obj = objLIZIZ;
                        }
                        arrayList2.add(obj);
                    }
                    return arrayList2;
                }
                return objLJJLIIIJ2;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return objLJJLIIIJ2;
            }
        }
    })});

    public static boolean LIZ(String str) {
        return c0.LJJIJ(str, '.', false);
    }

    public static Object LIZIZ(Object obj, String str) {
        try {
            int iLJJJJ = c0.LJJJJ(str, '.', 0, false, 6);
            Pair pair = iLJJJJ == -1 ? new Pair(str, "") : new Pair(str.substring(0, iLJJJJ), str.substring(iLJJJJ + 1));
            Map mapLIZJ = LIZJ(obj, (String) pair.getFirst());
            if (!(mapLIZJ instanceof Map)) {
                mapLIZJ = null;
            }
            if (mapLIZJ == null) {
                return null;
            }
            1WqQ r3 = 0NSd.LJIIJJI();
            String str2 = (String) pair.getSecond();
            if (!(mapLIZJ instanceof Map)) {
                mapLIZJ = null;
            }
            if (mapLIZJ == null) {
                mapLIZJ = 02y9.LJII();
            }
            return r3.LIZ(str2, mapLIZJ, (1Wpv) null, 0Rm2.LIZ);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Map LIZJ(Object obj, String str) {
        0Ytk.LIZ.getClass();
        03Kk.LIZJ();
        Map map = (Map) 074Q.LIZ(obj, str, true);
        if (map != null) {
            return map;
        }
        try {
            03BJ r2 = 03BJ.LJ();
            r2.LJIILL(0, false);
            return (Map) r2.LJIIJ(str, true, false, Map.class, 0);
        } catch (Throwable unused) {
            return map;
        }
    }
}
