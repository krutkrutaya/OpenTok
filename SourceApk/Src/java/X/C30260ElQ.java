package X;

import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.PiperData;
import com.lynx.react.bridge.ReadableMapKeySetIterator;
import com.lynx.react.bridge.ReadableType;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0ElQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30260ElQ {
    public static final C30260ElQ LIZ = new C30260ElQ();

    public static JavaOnlyArray LIZ(JSONArray jSONArray) {
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objOpt = jSONArray.opt(i);
            if (objOpt instanceof JSONArray) {
                javaOnlyArray.add(LIZ((JSONArray) objOpt));
            } else if (objOpt instanceof JSONObject) {
                javaOnlyArray.add(LIZIZ((JSONObject) objOpt));
            } else {
                javaOnlyArray.add(objOpt);
            }
        }
        return javaOnlyArray;
    }

    public static JavaOnlyMap LIZIZ(JSONObject jSONObject) {
        Iterator<String> itKeys = jSONObject.keys();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt instanceof JSONObject) {
                javaOnlyMap.put(next, LIZIZ((JSONObject) objOpt));
            } else if (objOpt instanceof JSONArray) {
                javaOnlyMap.put(next, LIZ((JSONArray) objOpt));
            } else if (Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                javaOnlyMap.put(next, null);
            } else {
                javaOnlyMap.put(next, objOpt);
            }
        }
        return javaOnlyMap;
    }

    public static Number LIZJ(Number number) {
        Integer numValueOf;
        Double dValueOf;
        try {
            numValueOf = Integer.valueOf(number.intValue());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        int iIntValue = num != null ? num.intValue() : 0;
        try {
            dValueOf = Double.valueOf(number.doubleValue());
            030D.constructor-impl(dValueOf);
        } catch (Throwable th2) {
            dValueOf = new 030F(th2);
            030D.constructor-impl(dValueOf);
        }
        Double d = 030D.isFailure-impl(dValueOf) ? null : dValueOf;
        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
        if (Double.compare(iIntValue, dDoubleValue) == 0) {
            return Integer.valueOf(iIntValue);
        }
        long j = (long) dDoubleValue;
        return Double.compare(dDoubleValue, (double) j) == 0 ? Long.valueOf(j) : Double.valueOf(dDoubleValue);
    }

    public static JSONArray LIZLLL(JavaOnlyArray javaOnlyArray) {
        JSONArray jSONArray = new JSONArray();
        int size = javaOnlyArray.size();
        for (int i = 0; i < size; i++) {
            Object obj = javaOnlyArray.get(i);
            try {
                ReadableType type = javaOnlyArray.getType(i);
                int i2 = type == null ? -1 : C0FDW.LIZ[type.ordinal()];
                if (i2 == 1) {
                    jSONArray.put(LIZLLL((JavaOnlyArray) obj));
                } else if (i2 == 2) {
                    jSONArray.put(LJ((JavaOnlyMap) obj));
                } else if (i2 == 3) {
                    jSONArray.put(LIZJ((Number) obj));
                } else if (i2 != 4) {
                    jSONArray.put(obj);
                } else {
                    jSONArray.put(C42860FDs.LIZIZ((PiperData) obj));
                }
            } catch (Throwable th) {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("revertJavaOnlyArray2JSONArray ");
                sbLIZ.append(th);
                02y4.LIZIZ(sbLIZ);
                0Cqb r0 = 04OA.LJIIIZ;
            }
        }
        return jSONArray;
    }

    public static JSONObject LJ(JavaOnlyMap javaOnlyMap) {
        JSONObject jSONObject = new JSONObject();
        if (javaOnlyMap == null || javaOnlyMap.isEmpty()) {
            return jSONObject;
        }
        ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = javaOnlyMap.keySetIterator();
        while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
            String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
            Object obj = javaOnlyMap.get(strNextKey);
            try {
                ReadableType type = javaOnlyMap.getType(strNextKey);
                int i = type == null ? -1 : C0FDW.LIZ[type.ordinal()];
                if (i == 1) {
                    jSONObject.putOpt(strNextKey, LIZLLL((JavaOnlyArray) obj));
                } else if (i == 2) {
                    jSONObject.putOpt(strNextKey, LJ((JavaOnlyMap) obj));
                } else if (i == 3) {
                    jSONObject.put(strNextKey, LIZJ((Number) obj));
                } else if (i != 4) {
                    jSONObject.putOpt(strNextKey, obj);
                } else {
                    jSONObject.put(strNextKey, C42860FDs.LIZIZ((PiperData) obj));
                }
            } catch (Throwable th) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("revertJavaOnlyMap2JSONObject ");
                sbLIZ.append(th);
                02y4.LIZIZ(sbLIZ);
                0Cqb r0 = 04OA.LJIIIZ;
            }
        }
        return jSONObject;
    }
}
