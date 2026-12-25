package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C293707Rr {
    public static final C293707Rr LIZ = new C293707Rr();
    public static final Object LIZIZ = new Object();
    public static final CopyOnWriteArrayList<InterfaceC293007Rk> LIZJ = new CopyOnWriteArrayList<>();
    public static final C02zH LIZLLL = C02zF.LIZJ(new C294107Rv());
    public static List<0fMg> LJ;
    public static volatile 0fMg LJFF;
    public static volatile 0fMg LJI;

    /* JADX WARN: Removed duplicated region for block: B:48:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ() {
        /*
            java.util.List<X.0fMg> r0 = X.C293707Rr.LJ
            if (r0 == 0) goto L5
            return r0
        L5:
            r6 = 0
            X.02zH r0 = X.C293707Rr.LIZLLL     // Catch: java.lang.Throwable -> L18
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L18
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1     // Catch: java.lang.Throwable -> L18
            java.lang.String r0 = "launch_history"
            java.lang.String r1 = r1.getString(r0, r6)     // Catch: java.lang.Throwable -> L18
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L18
            goto L21
        L18:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L21:
            X.C030D.m5exceptionOrNullimpl(r1)
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 == 0) goto L2b
            r1 = r6
        L2b:
            java.lang.String r1 = (java.lang.String) r1
            r5 = 0
            if (r1 == 0) goto Lcf
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto Lcf
            r0 = 0
        L37:
            if (r0 == 0) goto L3e
            X.03FD r3 = X.C03FD.INSTANCE
        L3b:
            X.C293707Rr.LJ = r3
            return r3
        L3e:
            org.json.JSONArray r4 = new org.json.JSONArray     // Catch: java.lang.Throwable -> L47
            r4.<init>(r1)     // Catch: java.lang.Throwable -> L47
            X.C030D.m2constructorimpl(r4)     // Catch: java.lang.Throwable -> L47
            goto L50
        L47:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.C030D.m2constructorimpl(r4)
        L50:
            X.C030D.m5exceptionOrNullimpl(r4)
            boolean r0 = X.C030D.m7isFailureimpl(r4)
            if (r0 == 0) goto L5a
            r4 = r6
        L5a:
            org.json.JSONArray r4 = (org.json.JSONArray) r4
            if (r4 != 0) goto L61
            X.03FD r3 = X.C03FD.INSTANCE
            goto L3b
        L61:
            java.util.ArrayList r3 = new java.util.ArrayList
            int r0 = r4.length()
            r3.<init>(r0)
            int r2 = r4.length()
        L6e:
            if (r5 >= r2) goto L3b
            org.json.JSONObject r7 = r4.optJSONObject(r5)
            if (r7 == 0) goto Lc8
            X.0fMg r9 = new X.0fMg
            java.lang.String r8 = "ts"
            r0 = 0
            long r10 = r7.optLong(r8, r0)
            java.lang.String r1 = "session_id"
            boolean r0 = r7.has(r1)
            if (r0 == 0) goto Lcd
            boolean r0 = r7.isNull(r1)
            if (r0 != 0) goto Lcd
            java.lang.String r12 = r7.optString(r1)
            boolean r0 = kotlin.text.c0.LJJJJJ(r12)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lcd
        L9c:
            java.lang.String r1 = "primary_reason"
            boolean r0 = r7.has(r1)
            if (r0 == 0) goto Lcb
            boolean r0 = r7.isNull(r1)
            if (r0 != 0) goto Lcb
            java.lang.String r14 = r7.optString(r1)
            boolean r0 = kotlin.text.c0.LJJJJJ(r14)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lcb
        Lb7:
            java.lang.String r0 = "reason"
            org.json.JSONObject r0 = r7.optJSONObject(r0)
            java.util.Map r13 = LIZJ(r0)
            r9.<init>(r10, r12, r13, r14)
            r3.add(r9)
        Lc8:
            int r5 = r5 + 1
            goto L6e
        Lcb:
            r14 = r6
            goto Lb7
        Lcd:
            r12 = r6
            goto L9c
        Lcf:
            r0 = 1
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C293707Rr.LIZ():java.util.List");
    }

    public static void LIZIZ(String str) {
        Object c030f;
        Iterator<InterfaceC293007Rk> it = LIZJ.iterator();
        while (it.hasNext()) {
            try {
                it.next().LIZ(str);
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m5exceptionOrNullimpl(c030f);
        }
    }

    public static final Map<String, Double> LIZJ(JSONObject jSONObject) {
        Number number;
        Double dValueOf;
        if (jSONObject == null || jSONObject.length() == 0) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(jSONObject.length());
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if ((objOpt instanceof Number) && (number = (Number) objOpt) != null && (dValueOf = Double.valueOf(number.doubleValue())) != null && !Double.isNaN(dValueOf.doubleValue()) && !Double.isInfinite(dValueOf.doubleValue())) {
                linkedHashMap.put(next, dValueOf);
            }
        }
        return linkedHashMap;
    }

    public static String LIZLLL(List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0fMg r3 = (0fMg) it.next();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ts", r3.LIZ);
            String str = r3.LIZIZ;
            if (str != null) {
                jSONObject.put("session_id", str);
            }
            String str2 = r3.LIZJ;
            if (str2 != null) {
                jSONObject.put("primary_reason", str2);
            }
            if (!r3.LIZLLL.isEmpty()) {
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : r3.LIZLLL.entrySet()) {
                    jSONObject2.put((String) entry.getKey(), ((Number) entry.getValue()).doubleValue());
                }
                jSONObject.put("reason", jSONObject2);
            }
            jSONArray.put(jSONObject);
        }
        return jSONArray.toString();
    }

    public static List LJ(long j, List list) {
        long j2 = 0NIj.LIZ().launchRecordTtlMs;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 > 0) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                long j3 = j - ((0fMg) obj).LIZ;
                if (0 <= j3 && j3 <= j2) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        return C03SI.LLI(list, C03K8.LJFF(0NIj.LIZ().launchHistorySize, 1, 50));
    }
}
