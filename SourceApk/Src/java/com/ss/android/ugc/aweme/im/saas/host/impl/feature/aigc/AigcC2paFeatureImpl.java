package com.ss.android.ugc.aweme.im.saas.host.impl.feature.aigc;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.aigc.AigcC2paFeature;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AigcC2paFeatureImpl implements AigcC2paFeature {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.aigc.AigcC2paFeature
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0Uk2
            if (r0 == 0) goto L20
            r4 = r7
            X.0Uk2 r4 = (X.0Uk2) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L4d
        L20:
            X.0Uk2 r4 = new X.0Uk2
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            int r0 = r6.length()
            if (r0 != 0) goto L40
            r0 = 1
        L38:
            if (r0 == 0) goto L42
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L40:
            r0 = 0
            goto L38
        L42:
            X.0K03 r0 = X.0K03.LIZ     // Catch: java.lang.Throwable -> L58
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L58
            java.lang.Object r0 = r0.LJJJJZI(r6, r4)     // Catch: java.lang.Throwable -> L58
            if (r0 != r2) goto L50
            return r2
        L4d:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L58
        L50:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Throwable -> L58
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L58
            goto L61
        L58:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L61:
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L6d
            return r1
        L6d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.aigc.AigcC2paFeatureImpl.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
