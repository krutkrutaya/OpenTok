package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.web.business.ccl.IabCclDeliveryFetcher;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1R50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R50 {
    public final 038Y<0qG2, AwemeRawAd, 03z4<? super 0uCN>, Object> LIZ = new C1R53(IabCclDeliveryFetcher.LIZ);
    public final ConcurrentHashMap<0qG2, C09dS<0uCN>> LIZIZ = new ConcurrentHashMap<>();

    public C1R50(int i) {
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0084: INVOKE (r0v2 ?? I:java.util.concurrent.ConcurrentHashMap), (r9v0 ?? I:java.lang.Object), (r3 I:java.lang.Object) VIRTUAL call: java.util.concurrent.ConcurrentHashMap.remove(java.lang.Object, java.lang.Object):boolean A[MD:(java.lang.Object, java.lang.Object):boolean (c)], block:B:36:0x0082 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0qG2 r9, com.ss.android.ugc.aweme.feed.model.AwemeRawAd r10, X.03z4<? super X.0uCN> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C1R51
            if (r0 == 0) goto L28
            r7 = r11
            X.1R51 r7 = (X.C1R51) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r5 = 2
            r1 = 0
            r4 = 1
            if (r0 == 0) goto L3c
            if (r0 == r4) goto L5d
            if (r0 != r5) goto L34
            X.09dY r3 = r7.LLJJIJI
            X.0qG2 r9 = r7.LL
            goto L2e
        L28:
            X.1R51 r7 = new X.1R51
            r7.<init>(r8, r11)
            goto L12
        L2e:
            X.042g.LIZIZ(r2)     // Catch: java.util.concurrent.CancellationException -> L32 java.lang.Throwable -> L73
            goto L70
        L32:
            r0 = move-exception
            goto L7d
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            X.042g.LIZIZ(r2)
            X.09dY r3 = X.0DrL.LIZIZ()
            java.util.concurrent.ConcurrentHashMap<X.0qG2, X.09dS<X.0uCN>> r0 = r8.LIZIZ
            java.lang.Object r2 = r0.putIfAbsent(r9, r3)
            X.06Yv r2 = (X.06Yv) r2
            if (r2 == 0) goto L61
            X.0OHU r1 = X.0OHU.LIZ
            java.lang.String r0 = "merged_in_flight"
            X.0OHU.LIZJ(r1, r0, r10)
            r7.LLJJJ = r4
            java.lang.Object r2 = r2.LJJIJIL(r7)
            if (r2 != r6) goto L60
            return r6
        L5d:
            X.042g.LIZIZ(r2)
        L60:
            return r2
        L61:
            X.038Y<X.0qG2, com.ss.android.ugc.aweme.feed.model.AwemeRawAd, X.03z4<? super X.0uCN>, java.lang.Object> r0 = r8.LIZ     // Catch: java.lang.Throwable -> L73 java.util.concurrent.CancellationException -> L7c
            r7.LL = r9     // Catch: java.lang.Throwable -> L73 java.util.concurrent.CancellationException -> L7c
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> L73 java.util.concurrent.CancellationException -> L7c
            r7.LLJJJ = r5     // Catch: java.lang.Throwable -> L73 java.util.concurrent.CancellationException -> L7c
            java.lang.Object r2 = r0.invoke(r9, r10, r7)     // Catch: java.lang.Throwable -> L73 java.util.concurrent.CancellationException -> L7c
            if (r2 != r6) goto L70
            return r6
        L70:
            X.0uCN r2 = (X.0uCN) r2     // Catch: java.lang.Throwable -> L73 java.util.concurrent.CancellationException -> L7c
            r1 = r2
        L73:
            r3.LJIILIIL(r1)     // Catch: java.lang.Throwable -> L81
            java.util.concurrent.ConcurrentHashMap<X.0qG2, X.09dS<X.0uCN>> r0 = r8.LIZIZ
            r0.remove(r9, r3)
            return r1
        L7c:
            r0 = move-exception
        L7d:
            r3.LIZ(r0)     // Catch: java.lang.Throwable -> L81
            throw r0     // Catch: java.lang.Throwable -> L81
        L81:
            r1 = move-exception
            java.util.concurrent.ConcurrentHashMap<X.0qG2, X.09dS<X.0uCN>> r0 = r8.LIZIZ
            r0.remove(r9, r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R50.LIZ(X.0qG2, com.ss.android.ugc.aweme.feed.model.AwemeRawAd, X.03z4):java.lang.Object");
    }
}
