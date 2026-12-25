package X;

import java.util.LinkedHashMap;

/* renamed from: X.17m5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2214917m5 {
    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0092 A[PHI: r1
  0x0092: PHI (r1v5 boolean) = (r1v4 boolean), (r1v7 boolean) binds: [B:34:0x008f, B:25:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(X.03GF r4, boolean r5, boolean r6) throws org.json.JSONException {
        /*
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "handle block back press by spark:"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", by bullet:"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            r2 = 0
            if (r4 == 0) goto L94
            X.0BIR r1 = r4.getHybridContext()
        L1f:
            boolean r0 = r1 instanceof com.bytedance.hybrid.spark.SparkContext
            if (r0 != 0) goto L24
            r1 = r2
        L24:
            java.lang.String r0 = "SparkActivity"
            X.04Sl.LIZIZ(r0, r3, r1)
            java.lang.String r2 = "containerID"
            if (r5 == 0) goto L46
            if (r4 == 0) goto L46
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            X.0BIR r0 = r4.getHybridContext()
            java.lang.String r0 = r0.containerId
            r1.put(r2, r0)
            java.util.List r1 = java.util.Collections.singletonList(r1)
            java.lang.String r0 = "sparkOnBackPressAction"
            r4.o(r0, r1)
        L46:
            if (r6 == 0) goto L61
            if (r4 == 0) goto L61
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            X.0BIR r0 = r4.getHybridContext()
            java.lang.String r0 = r0.containerId
            r1.put(r2, r0)
            java.util.List r1 = java.util.Collections.singletonList(r1)
            java.lang.String r0 = "bulletOnBackPressAction"
            r4.o(r0, r1)
        L61:
            r2 = 0
            if (r4 == 0) goto L8e
            android.view.View r0 = r4.u()
            if (r0 == 0) goto L8e
            android.view.ViewParent r1 = r0.getParent()
            if (r1 == 0) goto L8e
            boolean r0 = r1 instanceof X.0BIb
            if (r0 == 0) goto L8e
            X.0BIb r1 = (X.0BIb) r1
            boolean r1 = r1.LIZIZ()
        L7a:
            boolean r0 = r4 instanceof X.0BMC
            if (r0 == 0) goto L92
            X.0BMC r4 = (X.0BMC) r4
            boolean r0 = r4.LIZIZ()
        L84:
            if (r5 != 0) goto L8c
            if (r6 == 0) goto L8d
            if (r1 != 0) goto L8c
            if (r0 == 0) goto L8d
        L8c:
            r2 = 1
        L8d:
            return r2
        L8e:
            r1 = 0
            if (r4 == 0) goto L92
            goto L7a
        L92:
            r0 = 0
            goto L84
        L94:
            r1 = r2
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2214917m5.LIZ(X.03GF, boolean, boolean):boolean");
    }

    public static boolean LIZIZ(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) 0Ek5.LLJJIJIIJIL;
        Boolean bool = (Boolean) linkedHashMap.get(str);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = (Boolean) linkedHashMap.get(0EfP.LIZIZ(str));
        return zBooleanValue || (bool2 != null ? bool2.booleanValue() : false);
    }
}
