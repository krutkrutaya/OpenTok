package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel;

import X.06Kn;
import X.C115830gIS;
import X.C115870gIW;
import X.InterfaceC115810gIQ;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingDMIntroVM extends AssemViewModel<C115870gIW> {
    public final InterfaceC115810gIQ LL;

    public PcsOnboardingDMIntroVM(C115830gIS c115830gIS) {
        this.LL = c115830gIS;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b A[Catch: all -> 0x009e, TryCatch #2 {all -> 0x009e, blocks: (B:28:0x0074, B:29:0x0077, B:31:0x007b, B:38:0x0085, B:40:0x008b, B:42:0x008f, B:23:0x0051, B:25:0x0055, B:36:0x0083), top: B:51:0x001b, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(java.lang.String r13, X.03z4<? super X.AbstractC116040gIn> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.C115860gIV
            if (r0 == 0) goto L22
            r11 = r14
            X.0gIV r11 = (X.C115860gIV) r11
            int r2 = r11.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r11.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r11.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r2 = r11.LLJJIJIL
            r3 = 1
            if (r2 == 0) goto L30
            if (r2 != r3) goto L28
            X.0gIW r4 = r11.LL
            goto L74
        L22:
            X.0gIV r11 = new X.0gIV
            r11.<init>(r12, r14)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r0)
            X.06Kn r4 = r12.getState()
            X.0gIW r4 = (X.C115870gIW) r4
            boolean r0 = r4.LL
            r2 = 0
            if (r0 == 0) goto La8
            boolean r0 = r4.LLJJJIL
            if (r0 != 0) goto La8
            boolean r0 = r4.LLJJIJIIJIL
            if (r0 != 0) goto L49
            X.0gIo r0 = X.C116050gIo.LIZ
            return r0
        L49:
            X.0gIX r0 = new X.0gIX
            r0.<init>()
            r12.setState(r0)
            boolean r0 = r4.LLJJIJI     // Catch: java.lang.Throwable -> L9e
            if (r0 != 0) goto L84
            java.lang.String r7 = "/sub/upsell/update_dm_status/"
            X.0gIP r10 = new X.0gIP     // Catch: java.lang.Exception -> L80 java.util.concurrent.CancellationException -> L82 java.lang.Throwable -> L9e
            r10.<init>(r12, r2)     // Catch: java.lang.Exception -> L80 java.util.concurrent.CancellationException -> L82 java.lang.Throwable -> L9e
            r11.LL = r4     // Catch: java.lang.Exception -> L80 java.util.concurrent.CancellationException -> L82 java.lang.Throwable -> L9e
            r11.LLJJIJIL = r3     // Catch: java.lang.Exception -> L80 java.util.concurrent.CancellationException -> L82 java.lang.Throwable -> L9e
            X.1Fp1 r5 = X.1Fp1.LIZ     // Catch: java.lang.Exception -> L80 java.util.concurrent.CancellationException -> L82 java.lang.Throwable -> L9e
            java.util.Map r8 = X.02y9.LJII()     // Catch: java.lang.Exception -> L80 java.util.concurrent.CancellationException -> L82 java.lang.Throwable -> L9e
            r0 = 19
            kotlin.jvm.internal.AFwS189S0000000_16_I1 r9 = kotlin.jvm.internal.AFwS189S0000000_16_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L80 java.util.concurrent.CancellationException -> L82 java.lang.Throwable -> L9e
            r6 = r13
            java.lang.Object r0 = r5.LJFF(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L80 java.util.concurrent.CancellationException -> L82 java.lang.Throwable -> L9e
            if (r0 != r1) goto L77
            return r1
        L74:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L80 java.util.concurrent.CancellationException -> L82 java.lang.Throwable -> L9e
        L77:
            X.0ARJ r0 = (X.0ARJ) r0     // Catch: java.lang.Exception -> L80 java.util.concurrent.CancellationException -> L82 java.lang.Throwable -> L9e
            if (r0 == 0) goto L80
            int r0 = r0.statusCode     // Catch: java.lang.Exception -> L80 java.util.concurrent.CancellationException -> L82 java.lang.Throwable -> L9e
            if (r0 != 0) goto L80
            goto L84
        L80:
            r2 = 0
            goto L85
        L82:
            r0 = move-exception
            throw r0     // Catch: java.lang.Throwable -> L9e
        L84:
            r2 = 1
        L85:
            X.0gIm r1 = new X.0gIm     // Catch: java.lang.Throwable -> L9e
            boolean r0 = r4.LLJJIJIL     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L93
            boolean r0 = r4.LLJJJ     // Catch: java.lang.Throwable -> L9e
            if (r0 != 0) goto L93
        L8f:
            r1.<init>(r3, r2)     // Catch: java.lang.Throwable -> L9e
            goto L95
        L93:
            r3 = 0
            goto L8f
        L95:
            X.0gIY r0 = new X.0gIY
            r0.<init>()
            r12.setState(r0)
            return r1
        L9e:
            r1 = move-exception
            X.0gIY r0 = new X.0gIY
            r0.<init>()
            r12.setState(r0)
            throw r1
        La8:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingDMIntroVM.Ka3(java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C115870gIW(0);
    }
}
