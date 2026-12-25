package X;

import android.util.LruCache;
import com.bytedance.pumbaa.hybrid.impl.jsb.BridgeHookDispatcher;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.06yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C308006yU {
    public final BridgeHookDispatcher LIZ;
    public final LruCache<String, 0H5C> LIZIZ = new LruCache<>(100);
    public final CopyOnWriteArrayList<String> LIZJ = new CopyOnWriteArrayList<>();

    public C308006yU(BridgeHookDispatcher bridgeHookDispatcher) {
        this.LIZ = bridgeHookDispatcher;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x020e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0203 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0096 A[PHI: r0
  0x0096: PHI (r0v27 java.lang.String) = (r0v11 java.lang.String), (r0v28 java.lang.String) binds: [B:96:0x0177, B:48:0x0094] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009e A[PHI: r0
  0x009e: PHI (r0v13 java.lang.String) = (r0v27 java.lang.String), (r0v28 java.lang.String) binds: [B:50:0x009c, B:48:0x0094] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a8 A[PHI: r0 r2
  0x00a8: PHI (r0v26 java.lang.String) = (r0v13 java.lang.String), (r0v27 java.lang.String) binds: [B:54:0x00a6, B:50:0x009c] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r2v7 java.lang.String) = (r2v1 java.lang.String), (r2v9 java.lang.String) binds: [B:54:0x00a6, B:50:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0H5C LIZ(java.lang.Object r38, java.util.List r39, java.util.List r40) {
        /*
            Method dump skipped, instructions count: 817
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308006yU.LIZ(java.lang.Object, java.util.List, java.util.List):X.0H5C");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r7, java.lang.String r8, java.lang.String r9) {
        /*
            r6 = this;
            r3 = 0
            r0 = 6
            int r2 = kotlin.text.c0.LJJJJL(r7, r8, r3, r0)
            if (r2 <= 0) goto L97
            int r1 = kotlin.text.c0.LJJJJL(r7, r9, r3, r0)
            if (r1 <= 0) goto L97
            int r0 = r8.length()
            int r2 = r2 + r0
            java.lang.String r0 = r7.substring(r2, r1)
            r5 = 0
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L23
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L23
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L26
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L26
            goto L2f
        L23:
            r1 = move-exception
            r4 = r5
            goto L27
        L26:
            r1 = move-exception
        L27:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L2f:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto L50
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "parseCallback failed: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", stack: "
            r1.append(r0)
            java.lang.String r0 = X.0pn2.LIZJ(r2, r3)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L50:
            if (r4 == 0) goto L97
            java.lang.String r0 = "__callback_id"
            java.lang.String r1 = r4.optString(r0)
            if (r1 == 0) goto L97
            android.util.LruCache<java.lang.String, X.0H5C> r0 = r6.LIZIZ
            java.lang.Object r3 = r0.get(r1)
            X.0H5C r3 = (X.0H5C) r3
            if (r3 == 0) goto L97
            boolean r0 = r3.LIZLLL
            if (r0 == 0) goto L97
            r0 = 1048511(0xfffbf, float:1.469277E-39)
            X.0H5C r2 = X.0H5C.LIZ(r3, r4, r5, r0)
            com.bytedance.pumbaa.hybrid.impl.jsb.BridgeHookDispatcher r0 = r6.LIZ
            java.util.List r0 = r0.getChain()
            java.util.Iterator r1 = r0.iterator()
        L79:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r0 = r1.next()
            X.07Aq r0 = (X.InterfaceC345007Aq) r0
            r0.LIZ(r2)
            goto L79
        L89:
            android.util.LruCache<java.lang.String, X.0H5C> r1 = r6.LIZIZ
            java.lang.String r0 = r3.LIZ
            r1.remove(r0)
            java.util.concurrent.CopyOnWriteArrayList<java.lang.String> r1 = r6.LIZJ
            java.lang.String r0 = r3.LIZ
            r1.remove(r0)
        L97:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308006yU.LIZIZ(java.lang.String, java.lang.String, java.lang.String):void");
    }
}
