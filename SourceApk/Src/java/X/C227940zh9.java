package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0zh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227940zh9 {
    public final int LIZ = 8;
    public final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ).plus(new 09TW("TemplateDraftUpdate")));
    public final Map<String, C227930zh8> LIZJ = new LinkedHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r9, kotlin.jvm.functions.Function1<? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C227950zhA
            if (r0 == 0) goto L25
            r5 = r11
            X.0zhA r5 = (X.C227950zhA) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 2
            r7 = 1
            if (r0 == 0) goto L3a
            if (r0 == r7) goto L37
            if (r0 != r6) goto L2f
            X.0zhB r2 = r5.LL
            goto L2b
        L25:
            X.0zhA r5 = new X.0zhA
            r5.<init>(r8, r11)
            goto L12
        L2b:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L89
            goto L86
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.0zhB r2 = r5.LL
            goto L76
        L3a:
            X.042g.LIZIZ(r1)
            java.util.Map<java.lang.String, X.0zh8> r2 = r8.LIZJ
            monitor-enter(r2)
            java.util.Map<java.lang.String, X.0zh8> r0 = r8.LIZJ     // Catch: java.lang.Throwable -> L92
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L92
            java.lang.Object r3 = r0.get(r9)     // Catch: java.lang.Throwable -> L92
            if (r3 != 0) goto L52
            X.0zh8 r3 = new X.0zh8     // Catch: java.lang.Throwable -> L92
            r3.<init>(r8)     // Catch: java.lang.Throwable -> L92
            r0.put(r9, r3)     // Catch: java.lang.Throwable -> L92
        L52:
            r1 = r3
            X.0zh8 r1 = (X.C227930zh8) r1     // Catch: java.lang.Throwable -> L92
            int r0 = r1.LIZ     // Catch: java.lang.Throwable -> L92
            int r0 = r0 + 1
            r1.LIZ = r0     // Catch: java.lang.Throwable -> L92
            X.0zh8 r3 = (X.C227930zh8) r3     // Catch: java.lang.Throwable -> L92
            monitor-exit(r2)
            X.0zhB r2 = new X.0zhB
            kotlin.jvm.internal.AwS108S1200000_27_I1 r1 = new kotlin.jvm.internal.AwS108S1200000_27_I1
            r0 = 7
            r1.<init>(r8, r9, r3, r0)
            r2.<init>(r10, r1)
            X.08BE r0 = r3.LIZIZ     // Catch: java.util.concurrent.CancellationException -> L8b
            r5.LL = r2     // Catch: java.util.concurrent.CancellationException -> L8b
            r5.LLJJIJIL = r7     // Catch: java.util.concurrent.CancellationException -> L8b
            java.lang.Object r0 = r0.LJIIJ(r2, r5)     // Catch: java.util.concurrent.CancellationException -> L8b
            if (r0 != r4) goto L79
            return r4
        L76:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L89
        L79:
            X.09dY r0 = r2.LIZJ     // Catch: java.util.concurrent.CancellationException -> L89
            r5.LL = r2     // Catch: java.util.concurrent.CancellationException -> L89
            r5.LLJJIJIL = r6     // Catch: java.util.concurrent.CancellationException -> L89
            java.lang.Object r0 = r0.LJJIJIL(r5)     // Catch: java.util.concurrent.CancellationException -> L89
            if (r0 != r4) goto L86
            return r4
        L86:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L89:
            r1 = move-exception
            goto L8c
        L8b:
            r1 = move-exception
        L8c:
            X.09dY r0 = r2.LIZJ
            r0.LIZ(r1)
            throw r1
        L92:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227940zh9.LIZ(java.lang.String, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
