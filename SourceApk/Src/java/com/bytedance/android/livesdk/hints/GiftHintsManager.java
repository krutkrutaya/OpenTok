package com.bytedance.android.livesdk.hints;

import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftHintsManager implements GenericLifecycleObserver {
    public static final GiftHintsManager LL = new GiftHintsManager();
    public static volatile boolean LLJJIJI;
    public static volatile boolean LLJJIJIIJIL;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.bytedance.android.livesdk.gift.model.GiftHintRequest r6, X.03z4<? super java.util.List<com.bytedance.android.livesdk.gift.model.GiftHintInfo>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C102830Zml
            if (r0 == 0) goto L20
            r4 = r7
            X.0Zml r4 = (X.C102830Zml) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L4b
        L20:
            X.0Zml r4 = new X.0Zml
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Throwable -> L60
            java.lang.Class<com.bytedance.android.livesdk.hints.LiveGiftApi> r0 = com.bytedance.android.livesdk.hints.LiveGiftApi.class
            r1.getClass()     // Catch: java.lang.Throwable -> L60
            java.lang.Object r1 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Throwable -> L60
            com.bytedance.android.livesdk.hints.LiveGiftApi r1 = (com.bytedance.android.livesdk.hints.LiveGiftApi) r1     // Catch: java.lang.Throwable -> L60
            java.util.List<java.lang.Integer> r0 = r6.hintIds     // Catch: java.lang.Throwable -> L60
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L60
            java.lang.Object r1 = r1.fetchGiftHints(r0, r4)     // Catch: java.lang.Throwable -> L60
            if (r1 != r3) goto L4e
            return r3
        L4b:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L60
        L4e:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Throwable -> L60
            java.lang.Object r0 = r1.data     // Catch: java.lang.Throwable -> L60
            com.bytedance.android.livesdk.gift.model.GiftHintResponse$Data r0 = (com.bytedance.android.livesdk.gift.model.GiftHintResponse.Data) r0     // Catch: java.lang.Throwable -> L60
            if (r0 == 0) goto L5a
            java.util.List<com.bytedance.android.livesdk.gift.model.GiftHintInfo> r1 = r0.hints     // Catch: java.lang.Throwable -> L60
            if (r1 != 0) goto L5c
        L5a:
            X.03FD r1 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L60
        L5c:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L60
            goto L69
        L60:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L69:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L70
            r1 = 0
        L70:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.hints.GiftHintsManager.LIZ(com.bytedance.android.livesdk.gift.model.GiftHintRequest, X.03z4):java.lang.Object");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        LLJJIJIIJIL = false;
        LLJJIJI = false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
