package com.bytedance.android.live.effect.countdown;

import X.C0zL1;
import X.C216000z7d;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CountDownEffectViewModel extends BaseEffectViewModel<LiveEffect> {
    public final C0zL1 LLJJIJIL;

    public CountDownEffectViewModel(C0zL1 c0zL1, C216000z7d c216000z7d) {
        super(c0zL1, c216000z7d);
        this.LLJJIJIL = c0zL1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(X.03z4<? super java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C0z22
            if (r0 == 0) goto L5f
            r6 = r8
            X.0z22 r6 = (X.C0z22) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 1
            if (r0 == 0) goto L30
            if (r0 != r4) goto L65
            java.lang.Object r1 = r6.LLJJIJI
            java.util.List r1 = (java.util.List) r1
            java.lang.Object r3 = r6.LL
            X.042g.LIZIZ(r2)
        L28:
            X.0TLe r2 = (X.0TLe) r2
            java.util.List r0 = r2.LIZ
            r1.addAll(r0)
        L2f:
            return r3
        L30:
            X.042g.LIZIZ(r2)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.0zL1 r0 = r7.LLJJIJIL
            java.lang.String r2 = "countdown"
            X.0TLe r0 = r0.LJJIJLIJ(r2)
            java.util.List r0 = r0.LIZ
            r3.addAll(r0)
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L2f
            X.0zL1 r1 = r7.LLJJIJIL
            r6.LL = r3
            r6.LLJJIJI = r3
            r6.LLJJJ = r4
            java.lang.String r0 = ""
            java.lang.Object r2 = r1.LJIJ(r2, r0, r6)
            if (r2 != r5) goto L5c
            return r5
        L5c:
            r1 = r3
            r3 = r1
            goto L28
        L5f:
            X.0z22 r6 = new X.0z22
            r6.<init>(r7, r8)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.countdown.CountDownEffectViewModel.Pa3(X.03z4):java.lang.Object");
    }
}
