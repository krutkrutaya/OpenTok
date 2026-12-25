package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS10S2000000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0z3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215100z3r {
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static long LJFF;
    public static long LJI;
    public static long LJII;
    public static long LJIIIIZZ;
    public static final Object LIZ = new Object();
    public static final HashMap<String, C215110z3s> LIZIZ = new HashMap<>();
    public static Map<String, Double> LJ = 02y9.LJII();
    public static final HashMap<String, Long> LJIIIZ = new HashMap<>();

    public static C214970z3e LIZ(long j, long j2, String str, String str2, String str3, AwS10S2000000_27_I1 awS10S2000000_27_I1) {
        long jNanoTime;
        long jNanoTime2;
        try {
            jNanoTime = SystemClock.elapsedRealtimeNanos();
        } catch (RuntimeException unused) {
            jNanoTime = System.nanoTime();
        }
        03KJ r3 = new 03KJ();
        C214980z3f c214980z3f = (C214980z3f) awS10S2000000_27_I1.invoke(new AwS548S0100000_27_I1(r3, (03KJ<String>) 361));
        if (c214980z3f == null) {
            return new C214970z3e(c214980z3f, (String) r3.element, str3);
        }
        try {
            C215110z3s c215110z3s = new C215110z3s(LJFF(c214980z3f), (String) r3.element, jNanoTime, str2, j, j2);
            synchronized (LIZ) {
                HashMap<String, C215110z3s> map = LIZIZ;
                C215110z3s c215110z3s2 = map.get(str);
                try {
                    jNanoTime2 = SystemClock.elapsedRealtimeNanos();
                } catch (RuntimeException unused2) {
                    jNanoTime2 = System.nanoTime();
                }
                Long l = LJIIIZ.get(str);
                if ((l != null ? l.longValue() : LJII) == j && jNanoTime2 >= LJIIIIZZ) {
                    long j3 = jNanoTime2 - jNanoTime;
                    if (j3 >= 0) {
                        double d = j3 / 1.0E9d;
                        Double d2 = LJ.get(str);
                        if (d < (d2 != null ? d2.doubleValue() : 0.0d) && (c215110z3s2 == null || c215110z3s2.LJFF < j2)) {
                            map.put(str, c215110z3s);
                            LIZJ = true;
                        }
                    }
                }
            }
            return new C214970z3e(c214980z3f, (String) r3.element, str3);
        } catch (Throwable unused3) {
            return new C214970z3e(c214980z3f, (String) r3.element, "cache_error");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v3, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r2v5, types: [org.json.JSONObject] */
    public static Object LIZIZ(Object obj) throws JSONException {
        Object arrayList;
        if (obj instanceof JSONObject) {
            arrayList = new JSONObject();
            JSONObject jSONObject = (JSONObject) obj;
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                arrayList.put(next, LIZIZ(jSONObject.get(next)));
            }
        } else if (obj instanceof JSONArray) {
            arrayList = new JSONArray();
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList.put(LIZIZ(jSONArray.get(i)));
            }
        } else if (obj instanceof Map) {
            Map map = (Map) obj;
            arrayList = new LinkedHashMap(map.size());
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                arrayList.put(key, value != null ? LIZIZ(value) : null);
            }
        } else if (obj instanceof List) {
            arrayList = new ArrayList(((List) obj).size());
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                arrayList.add(next2 != null ? LIZIZ(next2) : null);
            }
        } else {
            if (!(obj instanceof Collection)) {
                return obj;
            }
            arrayList = new ArrayList(((Collection) obj).size());
            Iterator it2 = ((Iterable) obj).iterator();
            while (it2.hasNext()) {
                Object next3 = it2.next();
                arrayList.add(next3 != null ? LIZIZ(next3) : null);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0132 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C214970z3e LIZJ(java.lang.String r20, double r21, java.lang.String r23, kotlin.jvm.internal.AwS10S2000000_27_I1 r24) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C215100z3r.LIZJ(java.lang.String, double, java.lang.String, kotlin.jvm.internal.AwS10S2000000_27_I1):X.0z3e");
    }

    public static void LIZLLL() {
        long jNanoTime;
        try {
            jNanoTime = SystemClock.elapsedRealtimeNanos();
        } catch (RuntimeException unused) {
            jNanoTime = System.nanoTime();
        }
        synchronized (LIZ) {
            long j = LJFF + 1;
            LJFF = j;
            LJII = j;
            LIZIZ.clear();
            LIZJ = false;
            LJIIIZ.clear();
            LJIIIIZZ = Math.max(LJIIIIZZ, jNanoTime > 9223372006854775807L ? Long.MAX_VALUE : jNanoTime + 30000000000L);
        }
    }

    public static C214970z3e LJ(String str, AwS10S2000000_27_I1 awS10S2000000_27_I1) {
        03KJ r3 = new 03KJ();
        return new C214970z3e((C214980z3f) awS10S2000000_27_I1.invoke(new AwS548S0100000_27_I1(r3, (03KJ<String>) 362)), (String) r3.element, str);
    }

    public static C214980z3f LJFF(C214980z3f c214980z3f) throws JSONException {
        if (c214980z3f != null) {
            Object obj = c214980z3f.LIZIZ;
            if (!(obj instanceof String) && !(obj instanceof Boolean) && !(obj instanceof Byte) && !(obj instanceof Short) && !(obj instanceof Integer) && !(obj instanceof Long) && !(obj instanceof Float) && !(obj instanceof Double) && !(obj instanceof Character)) {
                return new C214980z3f(c214980z3f.LIZ, LIZIZ(obj));
            }
        }
        return c214980z3f;
    }

    public static void LJI(Map map) {
        if (!LIZLLL) {
            if (map.isEmpty()) {
                return;
            }
            Collection collectionValues = map.values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                return;
            }
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue <= 0.0d) {
                }
            }
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            double dDoubleValue2 = ((Number) entry.getValue()).doubleValue();
            if (Math.abs(dDoubleValue2) <= Double.MAX_VALUE && dDoubleValue2 > 0.0d) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        synchronized (LIZ) {
            if (Intrinsics.LJI(LJ, linkedHashMap)) {
                LIZLLL = !LJ.isEmpty();
            } else {
                for (String str : LJ.keySet()) {
                    if (!linkedHashMap.containsKey(str)) {
                        LIZIZ.remove(str);
                        LIZJ = !r0.isEmpty();
                        long j = LJFF + 1;
                        LJFF = j;
                        LJIIIZ.put(str, Long.valueOf(j));
                    }
                }
                LJ = linkedHashMap;
                LIZLLL = !linkedHashMap.isEmpty();
            }
        }
    }
}
