package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net;

import X.0304;
import X.03FD;
import X.03Ys;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentChunkRequestTimeoutInterceptor implements 03Ys {
    public final List<String> LL = 0304.LJIIJJI(new String[]{"1", "16"});
    public final 03FD LLJJIJI = 03FD.INSTANCE;

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|2|(6:37|3|(1:5)|6|35|7)|31|13|14|33|15|(3:17|(4:20|(3:41|22|44)(1:43)|42|18)|40)|23|(1:(0))) */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036 A[Catch: Exception -> 0x0071, TryCatch #5 {Exception -> 0x0071, blocks: (B:15:0x0030, B:17:0x0036, B:18:0x0046, B:20:0x004c, B:22:0x0065), top: B:33:0x0030 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LIZ(com.bytedance.retrofit2.client.Request r9) throws java.io.IOException {
        /*
            r8 = this;
            java.io.ByteArrayOutputStream r3 = new java.io.ByteArrayOutputStream
            r3.<init>()
            java.lang.String r2 = ""
            com.bytedance.retrofit2.mime.TypedOutput r0 = r9.getBody()     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L1d
            if (r0 == 0) goto L10
            r0.writeTo(r3)     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L1d
        L10:
            java.lang.String r1 = r3.toString()     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L1d
            r3.close()     // Catch: java.lang.Exception -> L21
            goto L21
        L18:
            r0 = move-exception
            r3.close()     // Catch: java.lang.Exception -> L1c
        L1c:
            throw r0
        L1d:
            r3.close()     // Catch: java.lang.Exception -> L20
        L20:
            r1 = r2
        L21:
            java.nio.charset.Charset r0 = java.nio.charset.StandardCharsets.UTF_8     // Catch: java.lang.Exception -> L2b
            java.lang.String r0 = r0.name()     // Catch: java.lang.Exception -> L2b
            java.lang.String r2 = java.net.URLDecoder.decode(r1, r0)     // Catch: java.lang.Exception -> L2b
        L2b:
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            boolean r0 = X.03Tx.LIZ(r2)     // Catch: java.lang.Exception -> L71
            if (r0 == 0) goto L71
            java.lang.String r0 = "&"
            java.lang.String[] r0 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L71
            r6 = 6
            r5 = 0
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r0, r5, r6)     // Catch: java.lang.Exception -> L71
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Exception -> L71
        L46:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> L71
            if (r0 == 0) goto L71
            java.lang.Object r1 = r4.next()     // Catch: java.lang.Exception -> L71
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L71
            java.lang.String r0 = "="
            java.lang.String[] r0 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L71
            java.util.List r3 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r1, r0, r5, r6)     // Catch: java.lang.Exception -> L71
            boolean r0 = r3.isEmpty()     // Catch: java.lang.Exception -> L71
            r2 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L46
            java.lang.Object r1 = r3.get(r5)     // Catch: java.lang.Exception -> L71
            java.lang.Object r0 = r3.get(r2)     // Catch: java.lang.Exception -> L71
            r7.put(r1, r0)     // Catch: java.lang.Exception -> L71
            goto L46
        L71:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentChunkRequestTimeoutInterceptor.LIZ(com.bytedance.retrofit2.client.Request):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO<?> intercept(X.070m r10) {
        /*
            r9 = this;
            r0 = 0
            if (r10 == 0) goto Ldb
            com.bytedance.retrofit2.client.Request r4 = r10.request()
            if (r4 == 0) goto Ldb
            java.lang.String r1 = r4.getPath()
            r5 = 0
            r3 = 1
            if (r1 == 0) goto Ld8
            java.lang.String r0 = "/api/ad/v1/conversation/op/stream"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r5)
            if (r0 != r3) goto Ld8
            r0 = 1
        L1a:
            java.lang.String r2 = "op_type"
            if (r0 == 0) goto Lc8
            java.util.Map r0 = r9.LIZ(r4)
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r1 = r0.get(r2)
            java.util.List<java.lang.String> r0 = r9.LL
            boolean r0 = X.03SI.LJJJJJL(r1, r0)
            if (r0 != 0) goto L38
            X.03FD r0 = r9.LLJJIJI
            boolean r0 = X.03SI.LJJJJJL(r1, r0)
            if (r0 == 0) goto Lc8
        L38:
            java.lang.Object r5 = r4.getExtraInfo()
            if (r5 != 0) goto L46
            X.06tE r5 = new X.06tE
            r5.<init>()
            r4.setExtraInfo(r5)
        L46:
            boolean r0 = r5 instanceof X.06su
            if (r0 == 0) goto L86
            X.06su r5 = (X.06su) r5
            if (r5 == 0) goto L86
            java.util.Map r0 = r9.LIZ(r4)
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r1 = r0.get(r2)
            X.03FD r0 = r9.LLJJIJI
            boolean r0 = X.03SI.LJJJJJL(r1, r0)
            r2 = 60000(0xea60, double:2.9644E-319)
            if (r0 == 0) goto L99
            r5.LJFF = r2
            r8 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r6 = 1000(0x3e8, double:4.94E-321)
            if (r0 == 0) goto L96
            int r0 = r0.intValue()
            long r0 = (long) r0
            long r0 = r0 * r6
            r5.LJII = r0
        L76:
            r5.LJI = r2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            if (r0 == 0) goto L8b
            int r0 = r0.intValue()
            long r0 = (long) r0
            long r0 = r0 * r6
            r5.LJIIIIZZ = r0
        L86:
            X.06GO r0 = r10.LIZJ(r4)
            return r0
        L8b:
            long r2 = r5.LJFF
            long r0 = r5.LJII
            long r2 = r2 + r0
            long r0 = r5.LJI
            long r2 = r2 + r0
            r5.LJIIIIZZ = r2
            goto L86
        L96:
            r5.LJII = r2
            goto L76
        L99:
            java.util.Map r1 = r9.LIZ(r4)
            java.lang.String r0 = "enable_deep_search"
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            java.lang.String r0 = "true"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lbc
            r5.LJFF = r2
            r0 = 300000(0x493e0, double:1.482197E-318)
            r5.LJII = r0
            r5.LJI = r2
            r0 = 420000(0x668a0, double:2.075076E-318)
            r5.LJIIIIZZ = r0
            goto L86
        Lbc:
            r5.LJFF = r2
            r5.LJII = r2
            r5.LJI = r2
            r0 = 180000(0x2bf20, double:8.8932E-319)
            r5.LJIIIIZZ = r0
            goto L86
        Lc8:
            java.lang.String r1 = r4.getPath()
            if (r1 == 0) goto L86
            java.lang.String r0 = "/api/ad/v1/search/card/query"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r5)
            if (r0 != r3) goto L86
            goto L38
        Ld8:
            r0 = 0
            goto L1a
        Ldb:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentChunkRequestTimeoutInterceptor.intercept(X.070m):X.06GO");
    }
}
