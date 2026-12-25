package X;

import Y.AComparatorS42S0000000_39_I1;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.net.URLDecoder;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.1Q09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q09 {
    public static final C1Q09 LIZ = new C1Q09();

    public static String LIZ(k kVar) {
        if (kVar == null) {
            return "<absent>";
        }
        if (kVar instanceof n) {
            return 03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS42S0000000_39_I1(5), ((n) kVar).entrySet()), ",", "{", "}", 0, (CharSequence) null, AFwS230S0000000_39_I1.get$arr$(160), 24);
        }
        return kVar instanceof h ? 03SI.LJJLIIIJLJLI((Iterable) kVar, ",", "[", "]", 0, (CharSequence) null, AFwS230S0000000_39_I1.get$arr$(161), 24) : kVar.toString();
    }

    public static boolean LIZIZ(String str, k kVar, k kVar2, JSONObject jSONObject) throws JSONException {
        if (kVar == null && kVar2 == null) {
            return true;
        }
        if (kVar == null || kVar2 == null) {
            if (jSONObject != null) {
                jSONObject.put("decided_by", "field_absent_on_one_side");
                jSONObject.put("mismatched_key", str);
            }
            return false;
        }
        String strLIZ = LIZ(kVar);
        String strLIZ2 = LIZ(kVar2);
        if (Intrinsics.LJI(strLIZ, strLIZ2)) {
            return true;
        }
        if (jSONObject != null) {
            jSONObject.put("decided_by", "value_differs");
            jSONObject.put("mismatched_key", str);
            jSONObject.put("mismatched_probe_value", strLIZ);
            jSONObject.put("mismatched_cached_value", strLIZ2);
        }
        return false;
    }

    public static String LIZJ(String str) {
        String strDecode;
        try {
            strDecode = URLDecoder.decode(str, "UTF-8");
            030D.constructor-impl(strDecode);
        } catch (Throwable th) {
            strDecode = new 030F(th);
            030D.constructor-impl(strDecode);
        }
        if (!030D.isFailure-impl(strDecode)) {
            str = strDecode;
        }
        return str;
    }

    public static String LIZLLL(C1Q0E c1q0e) {
        if (Intrinsics.LJI(c1q0e, C1Q0C.LIZIZ)) {
            return "*";
        }
        if (Intrinsics.LJI(c1q0e, C1Q0F.LIZIZ)) {
            return ni.x;
        }
        if (c1q0e instanceof C1Q0D) {
            return 03SI.LJJLIIIJLJLI(((C1Q0D) c1q0e).LIZIZ, (CharSequence) null, "[", "]", 0, (CharSequence) null, (Function1) null, 57);
        }
        throw new C422309uT();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.HashSet, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    public static boolean LJ(C1Q0E c1q0e, Map map, Map map2, JSONObject jSONObject) throws JSONException {
        ?? linkedHashSet;
        if (c1q0e == null) {
            return true;
        }
        if (jSONObject != null) {
            jSONObject.putOpt("mode", LIZLLL(c1q0e));
        }
        if (Intrinsics.LJI(c1q0e, C1Q0C.LIZIZ)) {
            linkedHashSet = new LinkedHashSet(map.keySet());
            linkedHashSet.addAll(map2.keySet());
        } else if (Intrinsics.LJI(c1q0e, C1Q0F.LIZIZ)) {
            linkedHashSet = map.keySet();
        } else {
            if (!(c1q0e instanceof C1Q0D)) {
                throw new C422309uT();
            }
            List<1CdV> list = ((C1Q0D) c1q0e).LIZIZ;
            linkedHashSet = new LinkedHashSet();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Object objLJLZ = 03SI.LJLZ(((1CdV) it2.next()).LIZ);
                if ((objLJLZ instanceof String) && objLJLZ != null) {
                    linkedHashSet.add(objLJLZ);
                }
            }
        }
        for (Object obj : linkedHashSet) {
            Object obj2 = map.get(obj);
            Object obj3 = map2.get(obj);
            if (obj2 != null || obj3 != null) {
                if (obj2 == null || obj3 == null) {
                    if (jSONObject != null) {
                        jSONObject.put("decided_by", "field_absent_on_one_side");
                        jSONObject.put("mismatched_key", obj);
                        jSONObject.putOpt("mismatched_probe_value", obj2);
                        jSONObject.putOpt("mismatched_cached_value", obj3);
                    }
                    return false;
                }
                if (!Intrinsics.LJI(obj2, obj3)) {
                    if (jSONObject != null) {
                        jSONObject.put("decided_by", "value_differs");
                        jSONObject.put("mismatched_key", obj);
                        jSONObject.put("mismatched_probe_value", obj2);
                        jSONObject.put("mismatched_cached_value", obj3);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJFF(C1Q0E c1q0e, k kVar, k kVar2, JSONObject jSONObject) throws JSONException {
        boolean zLJI = true;
        if (c1q0e == null) {
            return true;
        }
        if (jSONObject != null) {
            jSONObject.putOpt("mode", LIZLLL(c1q0e));
        }
        if (Intrinsics.LJI(c1q0e, C1Q0C.LIZIZ)) {
            zLJI = Intrinsics.LJI(LIZ(kVar), LIZ(kVar2));
            if (!zLJI && jSONObject != null) {
                jSONObject.put("decided_by", "field_set_differs");
            }
        } else {
            if (Intrinsics.LJI(c1q0e, C1Q0F.LIZIZ)) {
                return LJIIIIZZ(kVar, kVar2, jSONObject);
            }
            if (!(c1q0e instanceof C1Q0D)) {
                throw new C422309uT();
            }
            List<1CdV> list = ((C1Q0D) c1q0e).LIZIZ;
            if ((list instanceof Collection) && list.isEmpty()) {
                return true;
            }
            for (1CdV r0 : list) {
                C1Q09 c1q09 = LIZ;
                String string = r0.toString();
                k kVarLIZ = r0.LIZ(kVar);
                k kVarLIZ2 = r0.LIZ(kVar2);
                c1q09.getClass();
                if (!LIZIZ(string, kVarLIZ, kVarLIZ2, jSONObject)) {
                    return false;
                }
            }
        }
        return zLJI;
    }

    public static Map LJI(0HlI r8) {
        n nVar;
        String strLIZ;
        n nVarLIZ = r8.LIZ();
        if ((nVarLIZ instanceof n) && (nVar = nVarLIZ) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : nVar.entrySet()) {
                Object key = entry.getKey();
                k kVar = (k) entry.getValue();
                kVar.getClass();
                if (kVar instanceof q) {
                    strLIZ = kVar.LJIJJ();
                } else {
                    LIZ.getClass();
                    strLIZ = LIZ(kVar);
                }
                linkedHashMap.put(key, strLIZ);
            }
            return linkedHashMap;
        }
        String strLJFF = r8.LJFF();
        if (strLJFF == null) {
            strLJFF = "";
        }
        if (strLJFF.length() == 0) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (String str : c0.LJJLIIIJLJLI(0, 6, strLJFF, false, new char[]{'&'})) {
            if (str.length() != 0) {
                int iLJJJJ = c0.LJJJJ(str, '=', 0, false, 6);
                if (iLJJJJ < 0) {
                    linkedHashMap2.put(LIZJ(str), "");
                } else {
                    linkedHashMap2.put(LIZJ(str.substring(0, iLJJJJ)), LIZJ(str.substring(iLJJJJ + 1)));
                }
            }
        }
        return linkedHashMap2;
    }

    public static boolean LJII(0HlI r2, k kVar, JSONObject jSONObject) throws JSONException {
        String strLJFF;
        if (kVar != null || (strLJFF = r2.LJFF()) == null || c0.LJJJJJ(strLJFF)) {
            return true;
        }
        if (jSONObject != null) {
            jSONObject.put("decided_by", "body_shape_does_not_match_match_type");
        }
        return false;
    }

    public static boolean LJIIIIZZ(k kVar, k kVar2, JSONObject jSONObject) throws JSONException {
        if (kVar == null || (kVar instanceof m)) {
            return true;
        }
        if (kVar2 == null) {
            if (jSONObject != null) {
                jSONObject.put("decided_by", "field_absent_on_one_side");
            }
            return false;
        }
        n nVar = kVar instanceof n ? (n) kVar : null;
        n nVar2 = kVar2 instanceof n ? (n) kVar2 : null;
        if (nVar == null || nVar2 == null) {
            return LIZIZ("<root>", kVar, kVar2, jSONObject);
        }
        for (Map.Entry entry : nVar.entrySet()) {
            String str = (String) entry.getKey();
            k kVar3 = (k) entry.getValue();
            k kVarLJJIIJ = nVar2.LJJIIJ(str);
            if (kVarLJJIIJ == null) {
                if (jSONObject != null) {
                    jSONObject.put("decided_by", "field_absent_on_one_side");
                    jSONObject.put("mismatched_key", str);
                }
                return false;
            }
            if (kVar3 instanceof n) {
                if (!LJIIIIZZ(kVar3, kVarLJJIIJ, jSONObject)) {
                    return false;
                }
            } else if (!LIZIZ(str, kVar3, kVarLJJIIJ, jSONObject)) {
                return false;
            }
        }
        return true;
    }
}
