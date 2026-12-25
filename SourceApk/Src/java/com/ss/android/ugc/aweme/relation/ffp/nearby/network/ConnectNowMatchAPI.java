package com.ss.android.ugc.aweme.relation.ffp.nearby.network;

import X.03z4;
import X.C162160tdA;
import X.C162190tdD;
import com.ss.android.ugc.aweme.relation.model.MutualRelationListResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ConnectNowMatchAPI {
    public static final int $stable = 0;
    public static final ConnectNowMatchAPI INSTANCE = new ConnectNowMatchAPI();

    public final Object getMatchedUsers(List<C162160tdA> list, 03z4<? super MutualRelationListResponse> r6) {
        return runNetWorkSafely(new C162190tdD(System.currentTimeMillis(), list, null), r6);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <R> java.lang.Object runNetWorkSafely(kotlin.jvm.functions.Function1<? super X.03z4<? super R>, ? extends java.lang.Object> r7, X.03z4<? super R> r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C162220tdG
            if (r0 == 0) goto L21
            r5 = r8
            X.0tdG r5 = (X.C162220tdG) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L33
            if (r1 != r0) goto L2b
            goto L27
        L21:
            X.0tdG r5 = new X.0tdG
            r5.<init>(r6, r8)
            goto L12
        L27:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L47
            return r2
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r2)
            X.0tdF r2 = new X.0tdF     // Catch: java.lang.Exception -> L47
            r2.<init>(r7, r3)     // Catch: java.lang.Exception -> L47
            r5.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L47
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r2 = X.C0EJW.LIZLLL(r0, r2, r5)     // Catch: java.lang.Exception -> L47
            if (r2 != r4) goto L46
            return r4
        L46:
            return r2
        L47:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowMatchAPI.runNetWorkSafely(kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
