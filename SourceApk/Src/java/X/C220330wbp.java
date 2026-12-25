package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0wbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220330wbp implements 03gO<1C8p> {
    public final /* synthetic */ 1CA6 LL;

    public C220330wbp(1CA6 r1) {
        this.LL = r1;
    }

    public final List<1C8p> LIZIZ() {
        List<1C8p> listSingletonList;
        Object value = this.LL.LJII.getValue();
        return (value == null || (listSingletonList = Collections.singletonList(value)) == null) ? 03FD.INSTANCE : listSingletonList;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object collect(X.03gY<? super X.1C8p> r9, X.03z4<?> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C220340wbq
            if (r0 == 0) goto L27
            r7 = r10
            X.0wbq r7 = (X.C220340wbq) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2d
            if (r0 == r5) goto L54
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0wbq r7 = new X.0wbq
            r7.<init>(r8, r10)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            X.05Kr r4 = new X.05Kr
            r4.<init>()
            X.1CA6 r2 = r8.LL
            X.049E r3 = r2.LJIIIIZZ
            X.0wbo r1 = new X.0wbo
            r0 = 0
            r1.<init>(r2, r4, r9, r0)
            X.0Mok r2 = new X.0Mok
            r2.<init>(r3, r1)
            Y.AgS186S0200000_26_I1 r1 = new Y.AgS186S0200000_26_I1
            r0 = 10
            r1.<init>(r9, r4, r0)
            r7.LLJJIJIIJIL = r5
            java.lang.Object r0 = r2.collect(r1, r7)
            if (r0 != r6) goto L57
            return r6
        L54:
            X.042g.LIZIZ(r1)
        L57:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220330wbp.collect(X.03gY, X.03z4):java.lang.Object");
    }
}
