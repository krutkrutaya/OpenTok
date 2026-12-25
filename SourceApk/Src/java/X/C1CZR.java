package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CZR {
    public final C255341WqQ LIZ;
    public final C1CZU LIZIZ;
    public final C1CZL LIZJ = new C1CZL();
    public final C1CZS LIZLLL = new C1CZS();

    public C1CZR(C255341WqQ c255341WqQ, C1CZU c1czu) {
        this.LIZ = c255341WqQ;
        this.LIZIZ = c1czu;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object[]] */
    public static Object LIZJ(Object obj) {
        Object arrayList;
        int i = 0;
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            int length = objArr.length;
            arrayList = new Object[length];
            while (i < length) {
                arrayList[i] = LIZJ(03BU.LJJIZ(i, objArr));
                i++;
            }
        } else {
            if (!(obj instanceof List)) {
                if (obj instanceof Map) {
                    HashMap map = new HashMap();
                    for (Map.Entry entry : ((Map) obj).entrySet()) {
                        Object key = entry.getKey();
                        if ((key instanceof String) && key != null) {
                            map.put(key, LIZJ(entry.getValue()));
                        }
                    }
                    return map;
                }
                if (!(obj instanceof Number)) {
                    return obj;
                }
                Number number = (Number) obj;
                double dDoubleValue = number.doubleValue();
                int iIntValue = number.intValue();
                if (dDoubleValue == iIntValue) {
                    return Integer.valueOf(iIntValue);
                }
                long jLongValue = number.longValue();
                return dDoubleValue == ((double) jLongValue) ? Long.valueOf(jLongValue) : number;
            }
            List list = (List) obj;
            int size = list.size();
            arrayList = new ArrayList();
            while (i < size) {
                arrayList.add(LIZJ(03SI.LJJLIIIJ(i, list)));
                i++;
            }
        }
        return arrayList;
    }

    public final void LIZ(int i, String str, String str2, Throwable th) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("error_code", Integer.valueOf(i)), new Pair("error_msg", str), new Pair("extra_params", str2)});
        0G2H r0 = 0G2H.LIZ;
        0G2H r02 = 0G2H.LIZ;
        0G2H.LIZ("tiktokec_rd_geccard_action_error", (List) null, mapLJIILJJIL, true, false, false);
        if (th != null) {
            03yQ.LJI(th, "GECCardAction", 02y9.LJIIJJI(new Pair[]{new Pair("biz", "GECCardAction"), new Pair("msg", str)}));
        }
        C1CZU c1czu = this.LIZIZ;
        if (c1czu != null) {
            c1czu.ensureNotReachHere();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0059, code lost:
    
        if (r4 == null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.ecommerce.action.framework.ECActionDto> LIZIZ(java.lang.String r7, java.lang.String r8) {
        /*
            r6 = this;
            X.1CZS r5 = r6.LIZLLL
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.List<com.ss.android.ugc.aweme.ecommerce.action.framework.ECActionDto>>> r0 = r5.LIZ
            java.lang.Object r0 = r0.get(r7)
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r3 = 0
            if (r0 == 0) goto L16
            java.lang.Object r4 = r0.get(r8)
            java.util.List r4 = (java.util.List) r4
            if (r4 == 0) goto L16
        L15:
            return r4
        L16:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = r5.LIZIZ
            java.lang.Object r1 = r0.get(r7)
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L49
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r2 = r1.get(r8)
            boolean r0 = r2 instanceof java.util.List
            if (r0 == 0) goto L49
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.List<com.ss.android.ugc.aweme.ecommerce.action.framework.ECActionDto>>> r0 = r5.LIZ
            java.lang.Object r1 = r0.get(r7)
            if (r1 != 0) goto L3e
            java.util.concurrent.ConcurrentHashMap r1 = new java.util.concurrent.ConcurrentHashMap
            r1.<init>()
            java.lang.Object r0 = r0.putIfAbsent(r7, r1)
            if (r0 == 0) goto L3e
            r1 = r0
        L3e:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            java.util.List r2 = (java.util.List) r2
            java.util.List r0 = X.C1CZS.LIZIZ(r2)
            r1.put(r8, r0)
        L49:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.List<com.ss.android.ugc.aweme.ecommerce.action.framework.ECActionDto>>> r0 = r5.LIZ
            java.lang.Object r0 = r0.get(r7)
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            if (r0 == 0) goto L7a
            java.lang.Object r4 = r0.get(r8)
            java.util.List r4 = (java.util.List) r4
            if (r4 != 0) goto L15
        L5b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "can_not_find_action_chain: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " -  "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r1 = 1
            java.lang.String r0 = ""
            r6.LIZ(r1, r2, r0, r3)
            return r4
        L7a:
            r4 = r3
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CZR.LIZIZ(java.lang.String, java.lang.String):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005a A[PHI: r7
  0x005a: PHI (r7v7 X.1CZM<?>) = (r7v1 X.1CZM<?>), (r7v2 X.1CZM<?>), (r7v4 X.1CZM<?>), (r7v6 X.1CZM<?>), (r7v9 X.1CZM<?>) binds: [B:20:0x0041, B:28:0x005e, B:33:0x006c, B:25:0x0055, B:17:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0090 A[Catch: Exception -> 0x00d5, TryCatch #0 {Exception -> 0x00d5, blocks: (B:34:0x006f, B:36:0x0073, B:38:0x0081, B:40:0x0085, B:41:0x0090, B:43:0x0094, B:45:0x00a0, B:46:0x00a2, B:48:0x00aa, B:49:0x00ac, B:51:0x00b9, B:54:0x00c4), top: B:67:0x006f }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0094 A[Catch: Exception -> 0x00d5, TryCatch #0 {Exception -> 0x00d5, blocks: (B:34:0x006f, B:36:0x0073, B:38:0x0081, B:40:0x0085, B:41:0x0090, B:43:0x0094, B:45:0x00a0, B:46:0x00a2, B:48:0x00aa, B:49:0x00ac, B:51:0x00b9, B:54:0x00c4), top: B:67:0x006f }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.Object r19, X.C1CZT r20) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CZR.LIZLLL(java.lang.Object, X.1CZT):void");
    }

    public final void LJ(String str, Function0<? extends C1CZM<?>> function0) {
        this.LIZJ.LIZ.put(str, function0);
    }
}
