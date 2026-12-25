package com.ss.android.ugc.aweme.subscription.pgc.serviceimpl;

import X.0Sh2;
import X.140O;
import X.16WX;
import android.app.Activity;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.api.ILiveSdkSubscriptionOtherServicePgc;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LiveSdkSubscriptionOtherServicePgc implements ILiveSdkSubscriptionOtherServicePgc {
    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.api.ILiveSdkSubscriptionOtherServicePgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.fragment.app.Fragment LIZ(android.content.Context r18, X.16fk r19, webcast.api.sub.SubPriceChangeConfirmRequest r20, java.lang.String r21) {
        /*
            r17 = this;
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.live.ILiveOuterService r1 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r1
            r2 = 0
            if (r1 != 0) goto L33
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> L21
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r1 = r1.getService(r0)     // Catch: java.lang.Throwable -> L21
            com.ss.android.ugc.aweme.live.ILiveOuterService r1 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r1     // Catch: java.lang.Throwable -> L21
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L21
            goto L2a
        L21:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L2a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L31
            r1 = r2
        L31:
            com.ss.android.ugc.aweme.live.ILiveOuterService r1 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r1
        L33:
            if (r1 == 0) goto L36
            goto L38
        L36:
            r1 = r2
            goto L5e
        L38:
            X.054q r3 = r1.M4()     // Catch: java.lang.Throwable -> L62
            if (r3 == 0) goto L36
            r0 = r19
            boolean r5 = r0.LIZ     // Catch: java.lang.Throwable -> L62
            java.lang.String r6 = r0.LIZIZ     // Catch: java.lang.Throwable -> L62
            java.lang.String r7 = r0.LIZJ     // Catch: java.lang.Throwable -> L62
            java.lang.String r8 = r0.LIZLLL     // Catch: java.lang.Throwable -> L62
            java.lang.String r9 = r0.LJ     // Catch: java.lang.Throwable -> L62
            java.lang.String r10 = r0.LJFF     // Catch: java.lang.Throwable -> L62
            java.lang.String r11 = r0.LJI     // Catch: java.lang.Throwable -> L62
            java.lang.String r12 = r0.LJII     // Catch: java.lang.Throwable -> L62
            kotlin.jvm.functions.Function0 r13 = r0.LJIIIIZZ     // Catch: java.lang.Throwable -> L62
            kotlin.jvm.functions.Function0 r14 = r0.LJIIIZ     // Catch: java.lang.Throwable -> L62
            r16 = r21
            r15 = r20
            r4 = r18
            androidx.fragment.app.Fragment r1 = r3.LJJJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)     // Catch: java.lang.Throwable -> L62
        L5e:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L62
            goto L6b
        L62:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6b:
            X.030D.exceptionOrNull-impl(r1)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L75
            r2 = r1
        L75:
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.serviceimpl.LiveSdkSubscriptionOtherServicePgc.LIZ(android.content.Context, X.16fk, webcast.api.sub.SubPriceChangeConfirmRequest, java.lang.String):androidx.fragment.app.Fragment");
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.api.ILiveSdkSubscriptionOtherServicePgc
    public final 16WX LIZIZ() {
        return 16WX.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.api.ILiveSdkSubscriptionOtherServicePgc
    public final void LIZJ(Activity activity, 0Sh2 r4) {
        140O.LIZ.triggerInAppMessages(activity, r4.getKey());
    }
}
