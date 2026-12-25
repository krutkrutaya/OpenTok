package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service;

import androidx.lifecycle.LiveData;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CashierInstallSignal extends LiveData<Unit> {
    public static final CashierInstallSignal INSTANCE = new CashierInstallSignal();
    public static boolean registered;

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onActive() {
        /*
            r9 = this;
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierInstallSignal.registered
            if (r0 != 0) goto L32
            r2 = 4
            r8 = 0
            java.lang.Class<com.ss.android.ugc.aweme.pipo.IPipoService> r3 = com.ss.android.ugc.aweme.pipo.IPipoService.class
            r4 = 0
            r7 = 14
            r5 = r4
            r6 = r4
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)     // Catch: java.lang.RuntimeException -> L22 java.lang.LinkageError -> L29
            com.ss.android.ugc.aweme.pipo.IPipoService r1 = (com.ss.android.ugc.aweme.pipo.IPipoService) r1     // Catch: java.lang.RuntimeException -> L22 java.lang.LinkageError -> L29
            if (r1 == 0) goto L2f
            X.1RW3 r0 = new X.1RW3     // Catch: java.lang.RuntimeException -> L22 java.lang.LinkageError -> L29
            r0.<init>()     // Catch: java.lang.RuntimeException -> L22 java.lang.LinkageError -> L29
            boolean r1 = r1.LJIIL(r0)     // Catch: java.lang.RuntimeException -> L22 java.lang.LinkageError -> L29
            r0 = 1
            if (r1 != r0) goto L2f
            goto L30
        L22:
            r1 = move-exception
            X.0kBQ r0 = X.0kBQ.UNKNOWN_ERR
            X.0kBS.LIZIZ(r0, r1, r8, r2)
            goto L2f
        L29:
            r1 = move-exception
            X.0kBQ r0 = X.0kBQ.UNKNOWN_ERR
            X.0kBS.LIZIZ(r0, r1, r8, r2)
        L2f:
            r0 = 0
        L30:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierInstallSignal.registered = r0
        L32:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierInstallSignal.onActive():void");
    }
}
