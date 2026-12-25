package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.ecommerce.mix.base.PrefetchParamsRuleItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10li, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2562510li {
    public final ConcurrentHashMap<String, n> LIZ = new ConcurrentHashMap<>();
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [com.google.gson.k[]] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r5v4, types: [double[]] */
    /* JADX WARN: Type inference failed for: r5v5, types: [long[]] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [int[]] */
    public static void LIZ(n nVar, List list, Map map) throws JSONException {
        JSONArray jSONArray;
        Object obj;
        boolean[] zArr;
        n nVarLJIILL;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PrefetchParamsRuleItem prefetchParamsRuleItem = (PrefetchParamsRuleItem) it.next();
                int i = 0;
                if (prefetchParamsRuleItem.name.length() > 0) {
                    String str = prefetchParamsRuleItem.type;
                    Object obj2 = ((LinkedHashMap) map).get(prefetchParamsRuleItem.query);
                    if (obj2 == null) {
                        obj2 = prefetchParamsRuleItem.f9default;
                    }
                    Object objLJIILL = null;
                    if (obj2 != null) {
                        try {
                            if (Intrinsics.LJI(str, 1Dc6.INT.getType())) {
                                objLJIILL = 02xx.LJIIJJI(obj2.toString());
                            } else if (Intrinsics.LJI(str, 1Dc6.LONG.getType())) {
                                objLJIILL = 02xx.LJIILIIL(obj2.toString());
                            } else if (Intrinsics.LJI(str, 1Dc6.DOUBLE.getType())) {
                                objLJIILL = 02xw.LJII(obj2.toString());
                            } else if (Intrinsics.LJI(str, 1Dc6.STRING.getType())) {
                                objLJIILL = obj2.toString();
                            } else if (Intrinsics.LJI(str, 1Dc6.BOOLEAN.getType())) {
                                if (obj2 instanceof String) {
                                    objLJIILL = Boolean.valueOf(Intrinsics.LJI(obj2, "1") || Intrinsics.LJI(obj2, "true"));
                                } else if (obj2 instanceof Boolean) {
                                    objLJIILL = (Boolean) obj2;
                                }
                            } else if (Intrinsics.LJI(str, 1Dc6.ARRAY.getType())) {
                                if ((obj2 instanceof String) && (obj = (jSONArray = new JSONArray((String) obj2)).get(0)) != null) {
                                    if (obj instanceof Integer) {
                                        int length = jSONArray.length();
                                        zArr = new int[length];
                                        for (int i2 = 0; i2 < length; i2++) {
                                            zArr[i2] = JSONArrayProtectorUtils.getInt(jSONArray, i2);
                                        }
                                    } else if (obj instanceof Long) {
                                        int length2 = jSONArray.length();
                                        zArr = new long[length2];
                                        for (int i3 = 0; i3 < length2; i3++) {
                                            zArr[i3] = JSONArrayProtectorUtils.getLong(jSONArray, i3);
                                        }
                                    } else if (obj instanceof Double) {
                                        int length3 = jSONArray.length();
                                        zArr = new double[length3];
                                        for (int i4 = 0; i4 < length3; i4++) {
                                            zArr[i4] = JSONArrayProtectorUtils.getDouble(jSONArray, i4);
                                        }
                                    } else if (obj instanceof Boolean) {
                                        int length4 = jSONArray.length();
                                        zArr = new boolean[length4];
                                        for (int i5 = 0; i5 < length4; i5++) {
                                            zArr[i5] = JSONArrayProtectorUtils.getBoolean(jSONArray, i5);
                                        }
                                    } else if (obj instanceof String) {
                                        int length5 = jSONArray.length();
                                        zArr = new String[length5];
                                        for (int i6 = 0; i6 < length5; i6++) {
                                            zArr[i6] = JSONArrayProtectorUtils.getString(jSONArray, i6);
                                        }
                                    } else {
                                        int length6 = jSONArray.length();
                                        zArr = new k[length6];
                                        for (int i7 = 0; i7 < length6; i7++) {
                                            Object obj3 = jSONArray.get(i7);
                                            if (obj3 instanceof JSONObject) {
                                                new p();
                                                nVarLJIILL = p.LIZIZ(00fM.I3((JSONObject) obj3)).LJIILL();
                                            } else {
                                                nVarLJIILL = null;
                                            }
                                            zArr[i7] = nVarLJIILL;
                                        }
                                    }
                                    objLJIILL = zArr;
                                }
                            } else if (Intrinsics.LJI(str, 1Dc6.JSON.getType()) && (obj2 instanceof String)) {
                                new p();
                                objLJIILL = p.LIZIZ((String) obj2).LJIILL();
                            }
                        } catch (Exception unused) {
                        }
                    }
                    try {
                        if (objLJIILL instanceof Number) {
                            nVar.LJJIFFI((Number) objLJIILL, prefetchParamsRuleItem.name);
                        } else if (objLJIILL instanceof Boolean) {
                            nVar.LJJI((Boolean) objLJIILL, prefetchParamsRuleItem.name);
                        } else if (objLJIILL instanceof int[]) {
                            06uV.LJI(nVar, prefetchParamsRuleItem.name, (int[]) objLJIILL);
                        } else if (objLJIILL instanceof long[]) {
                            String str2 = prefetchParamsRuleItem.name;
                            long[] jArr = (long[]) objLJIILL;
                            if (jArr != null && jArr.length != 0) {
                                h hVar = new h();
                                int length7 = jArr.length;
                                while (i < length7) {
                                    hVar.LJJI(Long.valueOf(jArr[i]));
                                    i++;
                                }
                                nVar.LJJ(str2, hVar);
                            }
                        } else if (objLJIILL instanceof double[]) {
                            String str3 = prefetchParamsRuleItem.name;
                            double[] dArr = (double[]) objLJIILL;
                            if (dArr != null && dArr.length != 0) {
                                h hVar2 = new h();
                                int length8 = dArr.length;
                                while (i < length8) {
                                    hVar2.LJJI(Double.valueOf(dArr[i]));
                                    i++;
                                }
                                nVar.LJJ(str3, hVar2);
                            }
                        } else if (objLJIILL instanceof boolean[]) {
                            String str4 = prefetchParamsRuleItem.name;
                            boolean[] zArr2 = (boolean[]) objLJIILL;
                            if (zArr2 != null && zArr2.length != 0) {
                                h hVar3 = new h();
                                int length9 = zArr2.length;
                                while (i < length9) {
                                    Boolean boolValueOf = Boolean.valueOf(zArr2[i]);
                                    ((ArrayList) hVar3.LL).add(boolValueOf == null ? m.LL : new q(boolValueOf));
                                    i++;
                                }
                                nVar.LJJ(str4, hVar3);
                            }
                        } else if (objLJIILL instanceof Object[]) {
                            06uV.LJII(nVar, prefetchParamsRuleItem.name, (Object[]) objLJIILL);
                        } else if (objLJIILL instanceof k) {
                            String str5 = prefetchParamsRuleItem.name;
                            k kVar = (k) objLJIILL;
                            if (kVar != null) {
                                nVar.LJJ(str5, kVar);
                            }
                        } else {
                            06uV.LJ(nVar, prefetchParamsRuleItem.name, objLJIILL);
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        }
    }
}
