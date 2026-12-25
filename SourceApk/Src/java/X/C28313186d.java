package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.186d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28313186d {
    public static final C28313186d LIZ = new C28313186d();
    public static final Object LIZIZ = new Object();
    public static final ConcurrentHashMap<String, Object> LIZJ = new ConcurrentHashMap<>();

    public static Map LIZ(C28310186a c28310186a, float f, Long l, Float f2) {
        Float fValueOf;
        float fFloatValue;
        LinkedHashMap linkedHashMap = new LinkedHashMap(c28310186a.LIZLLL);
        for (C181W c181w : c28310186a.LJ) {
            String str = c181w.LIZ;
            if (Intrinsics.LJI(str, "photo_date")) {
                fValueOf = Float.valueOf(l != null ? l.longValue() : 0.0f);
            } else if (Intrinsics.LJI(str, "randomseed")) {
                if (f2 != null) {
                    fFloatValue = f2.floatValue();
                } else {
                    Float f3 = (Float) linkedHashMap.get(03SI.LJJLIIIIJ(c181w.LIZIZ));
                    fFloatValue = f3 != null ? f3.floatValue() : -1.0f;
                }
                fValueOf = Float.valueOf(fFloatValue);
            }
            if (fValueOf != null) {
                float fFloatValue2 = fValueOf.floatValue();
                Iterator<T> it2 = c181w.LIZIZ.iterator();
                while (it2.hasNext()) {
                    linkedHashMap.put(it2.next(), Float.valueOf(fFloatValue2));
                }
            }
        }
        Float fLIZIZ = LIZIZ(c28310186a, f);
        if (fLIZIZ != null) {
            linkedHashMap.put(c28310186a.LJFF, Float.valueOf(fLIZIZ.floatValue()));
        }
        return linkedHashMap;
    }

    public static Float LIZIZ(C28310186a c28310186a, float f) {
        Float f2;
        if ((c28310186a.LJFF.length() == 0) || (f2 = c28310186a.LIZLLL.get(c28310186a.LJFF)) == null) {
            return null;
        }
        return Float.valueOf(f * f2.floatValue());
    }

    public static long LIZJ(long j, Long l) {
        return (l == null || l.longValue() <= 0) ? j : l.longValue();
    }

    public static C181U LIZLLL(String str, String str2, String str3) {
        C181U c181u = null;
        if (str3 == null || str3.length() == 0) {
            return null;
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZJ;
        Object obj = concurrentHashMap.get(str3);
        if (obj != null) {
            if (obj instanceof C181U) {
                return (C181U) obj;
            }
            return null;
        }
        C28314186e c28314186eLJFF = LJFF(LJ(str, str2, str3));
        if (c28314186eLJFF != null && (c181u = c28314186eLJFF.LIZ) != null) {
            concurrentHashMap.put(str3, c181u);
        } else if (new 02xh(str3).isDirectory()) {
            concurrentHashMap.put(str3, LIZIZ);
            return c181u;
        }
        return c181u;
    }

    public static List LJ(String str, String str2, String str3) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (str3 != null && str3.length() != 0) {
            linkedHashSet.add(str3);
        }
        if ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0)) {
            return 03SI.LLIIL(linkedHashSet);
        }
        0Dwa pathAdapter = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
        if (str != null && str.length() != 0) {
            linkedHashSet.add(pathAdapter.LJJIIZ(str));
        }
        if (str2 != null && str2.length() != 0 && !Intrinsics.LJI(str2, str)) {
            linkedHashSet.add(pathAdapter.LJJIIZ(str2));
        }
        return 03SI.LLIIL(linkedHashSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.Map] */
    public static C28314186e LJFF(List list) {
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        Map linkedHashMap;
        03FD arrayList;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            LIZ.getClass();
            String strLJI = C255070xVr.LJI(str);
            if (strLJI != null && !c0.LJJJJJ(strLJI)) {
                try {
                    jSONObject = new JSONObject(strLJI);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject2 = jSONObject;
                if (jSONObject2 != null && (jSONArrayOptJSONArray = jSONObject2.optJSONArray("filters")) != null && jSONArrayOptJSONArray.length() != 0) {
                    ArrayList arrayList2 = new ArrayList(jSONArrayOptJSONArray.length());
                    int length = jSONArrayOptJSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("urs");
                            if (strOptString.length() != 0) {
                                String strOptString2 = jSONObjectOptJSONObject.optString("name");
                                String strOptString3 = jSONObjectOptJSONObject.optString("type");
                                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("params");
                                if (jSONObjectOptJSONObject2 == null) {
                                    linkedHashMap = 02y9.LJII();
                                } else {
                                    linkedHashMap = new LinkedHashMap();
                                    Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                                    while (itKeys.hasNext()) {
                                        String next = itKeys.next();
                                        linkedHashMap.put(next, Float.valueOf((float) jSONObjectOptJSONObject2.optDouble(next, 0.0d)));
                                    }
                                }
                                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("dynamic_params");
                                if (jSONArrayOptJSONArray2 == null) {
                                    arrayList = 03FD.INSTANCE;
                                } else {
                                    arrayList = new ArrayList(jSONArrayOptJSONArray2.length());
                                    int length2 = jSONArrayOptJSONArray2.length();
                                    for (int i2 = 0; i2 < length2; i2++) {
                                        JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i2);
                                        if (jSONObjectOptJSONObject3 != null) {
                                            JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject3.optJSONArray("params");
                                            ArrayList arrayList3 = new ArrayList(jSONArrayOptJSONArray3 != null ? jSONArrayOptJSONArray3.length() : 0);
                                            if (jSONArrayOptJSONArray3 != null) {
                                                int length3 = jSONArrayOptJSONArray3.length();
                                                for (int i3 = 0; i3 < length3; i3++) {
                                                    String strOptString4 = jSONArrayOptJSONArray3.optString(i3);
                                                    if (strOptString4.length() > 0) {
                                                        arrayList3.add(strOptString4);
                                                    }
                                                }
                                            }
                                            arrayList.add(new C181W(jSONObjectOptJSONObject3.optString("type"), arrayList3));
                                        }
                                    }
                                }
                                arrayList2.add(new C28310186a(strOptString2, strOptString, strOptString3, jSONObjectOptJSONObject.optString("main_intensity"), arrayList, linkedHashMap));
                            }
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        C181U c181u = new C181U(arrayList2, 03K8.LJ(jSONObject2.has("intensity") ? (float) jSONObject2.optDouble("intensity", 0.800000011920929d) : 0.8f, 0.0f, 1.0f));
                        if (str == null) {
                            str = "";
                        }
                        return new C28314186e(c181u, str);
                    }
                }
            }
        }
        return null;
    }
}
