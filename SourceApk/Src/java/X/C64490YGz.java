package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0YGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64490YGz {
    public static final C64490YGz LIZ = new C64490YGz();

    public static boolean LIZ(double d) {
        return -90.0d <= d && d <= 90.0d;
    }

    public static boolean LIZIZ(double d) {
        return -180.0d <= d && d <= 180.0d;
    }

    public static Map LIZJ(String str, String str2) {
        Map mapLJ;
        if (str == null || c0.LJJJJJ(str)) {
            return 02y9.LJII();
        }
        try {
            mapLJ = LJ(new JSONObject(str));
            030D.constructor-impl(mapLJ);
        } catch (Throwable th) {
            mapLJ = new 030F(th);
            030D.constructor-impl(mapLJ);
        }
        if (030D.exceptionOrNull-impl(mapLJ) != null) {
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("route", str2);
        }
        Map mapLJII = 02y9.LJII();
        if (030D.isFailure-impl(mapLJ)) {
            mapLJ = mapLJII;
        }
        return mapLJ;
    }

    public static Double LIZLLL(String str, JSONObject jSONObject) {
        Double dLJII;
        Object objOpt = jSONObject.opt(str);
        if (!(objOpt instanceof Number)) {
            if (objOpt instanceof String) {
                dLJII = 02xw.LJII((String) objOpt);
            }
            return null;
        }
        dLJII = Double.valueOf(((Number) objOpt).doubleValue());
        if (dLJII == null || Math.abs(dLJII.doubleValue()) > Double.MAX_VALUE) {
            return null;
        }
        return dLJII;
    }

    public static Map LJ(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(jSONObject.length());
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, LJFF(jSONObject.opt(next)));
        }
        return 02y9.LJIJJLI(linkedHashMap);
    }

    public static Object LJFF(Object obj) {
        if (obj == null || Intrinsics.LJI(obj, JSONObject.NULL)) {
            return null;
        }
        if (obj instanceof JSONObject) {
            return LJ((JSONObject) obj);
        }
        if (!(obj instanceof JSONArray)) {
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            C64490YGz c64490YGz = LIZ;
            Object objOpt = jSONArray.opt(i);
            c64490YGz.getClass();
            arrayList.add(LJFF(objOpt));
        }
        return arrayList;
    }
}
