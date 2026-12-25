package com.bytedance.android.live.uikit.reddot;

import X.00HA;
import X.03C7;
import X.03CW;
import X.04oH;
import X.05rq;
import X.0AH5;
import X.0S3m;
import X.0SCA;
import X.0Sd4;
import X.0sP0;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.uisetting.api.LiveMessageConfigApiService;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RedDotExtensionKt$observeLegacyAssetsDecision$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public 03CW LL;
    public final /* synthetic */ 0SCA LLJJIJI;
    public final /* synthetic */ 0SCA LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;
    public final /* synthetic */ 0sP0 LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    public RedDotExtensionKt$observeLegacyAssetsDecision$1(View view, LifecycleOwner lifecycleOwner, 0sP0 r3, 0SCA r4, 0SCA r5, String str, Function1 function1) {
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = view;
        this.LLJJJIL = function1;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = str;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        LinkedList linkedList = 0S3m.LIZ;
        0SCA r5 = this.LLJJIJI;
        LiveMessageConfigApiService.LIZ.getClass();
        0AH5.LIZ().getClass();
        05rq r0 = ((LiveMessageConfigApiService) 0AH5.LIZLLL(LiveMessageConfigApiService.class)).requestSetting(0S3m.LJI, new String[]{r5.getCurrentId()}[0]).LJJJLZIJ(0Sd4.LL).LJJLIIIJ(04oH.LIZIZ());
        final 0SCA r52 = this.LLJJIJI;
        final 0SCA r7 = this.LLJJIJIIJIL;
        final LifecycleOwner lifecycleOwner2 = this.LLJJIJIL;
        final View view = this.LLJJJ;
        final Function1<Boolean, Unit> function1 = this.LLJJJIL;
        final 0sP0 r11 = this.LLJJJJ;
        final String str = this.LLJJJJJIL;
        this.LL = r0.LJL(new 03C7(r52, this, r7, lifecycleOwner2, view, function1, r11, str) { // from class: X.15g7
            public final /* synthetic */ 0SCA LL;
            public final /* synthetic */ 0SCA LLJJIJI;
            public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
            public final /* synthetic */ View LLJJIJIL;
            public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;
            public final /* synthetic */ 0sP0 LLJJJIL;
            public final /* synthetic */ String LLJJJJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LLJJIJI = r7;
                this.LLJJIJIIJIL = lifecycleOwner2;
                this.LLJJIJIL = view;
                this.LLJJJ = function1;
                this.LLJJJIL = r11;
                this.LLJJJJ = str;
            }

            /* JADX WARN: Removed duplicated region for block: B:24:0x0098  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x00c6  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x00c8  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r28) {
                /*
                    r27 = this;
                    r1 = r28
                    java.lang.String r18 = "RedDotExtensionKt@beb3.observeLegacyAssetsDecision$1$onCreate$1"
                    X.02xm.LIZ(r18)
                    java.util.Map r1 = (java.util.Map) r1
                    r10 = r27
                    X.0SCA r0 = r10.LL
                    java.lang.String r0 = r0.getCurrentId()
                    java.lang.Object r0 = r1.get(r0)
                    com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig r0 = (com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig) r0
                    if (r0 == 0) goto Lc8
                    X.0SCA r9 = r10.LLJJIJI
                    X.0SCA r8 = r10.LL
                    androidx.lifecycle.LifecycleOwner r7 = r10.LLJJIJIIJIL
                    android.view.View r12 = r10.LLJJIJIL
                    kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r6 = r10.LLJJJ
                    X.0sP0 r11 = r10.LLJJJIL
                    java.lang.String r5 = r10.LLJJJJ
                    r9.setLiveMessagePlatformRedDotConfig(r0)
                    X.0SC9 r4 = X.0SC9.LIZ
                    r4.getClass()
                    com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig r0 = r8.getLiveMessagePlatformRedDotConfig()
                    long r2 = r0.assetsEndTimeS
                    java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
                    X.04jR r0 = X.04jJ.LIZJ(r0)
                    com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
                    long r22 = r0.currentTimeMillis()
                    r0 = 1000(0x3e8, float:1.401E-42)
                    long r0 = (long) r0
                    long r22 = r22 / r0
                    boolean r0 = r4.LIZIZ(r8)
                    r13 = 0
                    if (r0 == 0) goto Lc3
                    int r0 = (r2 > r13 ? 1 : (r2 == r13 ? 0 : -1))
                    if (r0 <= 0) goto L56
                    int r0 = (r2 > r22 ? 1 : (r2 == r22 ? 0 : -1))
                    if (r0 <= 0) goto Lc3
                L56:
                    r17 = 1
                L58:
                    r0 = 0
                    if (r17 == 0) goto Lb6
                    int r1 = (r2 > r13 ? 1 : (r2 == r13 ? 0 : -1))
                    if (r1 <= 0) goto Lb6
                    long r15 = r2 - r22
                    r13 = 60
                    int r1 = (r15 > r13 ? 1 : (r15 == r13 ? 0 : -1))
                    if (r1 > 0) goto Lb6
                    if (r7 == 0) goto Lb6
                    androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r7)
                    if (r1 == 0) goto Lb6
                    X.0fzc r19 = new X.0fzc
                    r0 = 0
                    r13 = r19
                    r20 = r2
                    r24 = r8
                    r25 = r0
                    r19.<init>(r20, r22, r24, r25)
                    r2 = 3
                    X.040A.LIZLLL(r1, r0, r0, r13, r2)
                L81:
                    r25 = 0
                    r22 = 1
                    r19 = r8
                    r20 = r12
                    r21 = r6
                    r23 = r11
                    r24 = r5
                    com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJIJJ(r19, r20, r21, r22, r23, r24, r25)
                L92:
                    com.bytedance.ies.sdk.datachannel.DataChannel r2 = X.0SC9.LJIIJ(r4)
                    if (r2 == 0) goto Lc6
                    java.lang.Class<com.bytedance.android.live.uikit.reddot.RedDotStatusChangeEvent> r1 = com.bytedance.android.live.uikit.reddot.RedDotStatusChangeEvent.class
                    X.15gA r0 = new X.15gA
                    r23 = r9
                    r24 = r8
                    r25 = r5
                    r26 = r6
                    r19 = r0
                    r20 = r12
                    r21 = r7
                    r22 = r11
                    r19.<init>(r20, r21, r22, r23, r24, r25, r26)
                    r2.Qa3(r7, r1, r0)
                Lb2:
                    X.02xm.LIZIZ(r18)
                    return
                Lb6:
                    if (r17 != 0) goto L81
                    X.0H7a.LJIILL(r12)
                    if (r6 == 0) goto L92
                    java.lang.Boolean r1 = java.lang.Boolean.FALSE
                    r6.invoke(r1)
                    goto L92
                Lc3:
                    r17 = 0
                    goto L58
                Lc6:
                    if (r0 != 0) goto Lb2
                Lc8:
                    android.view.View r0 = r10.LLJJIJIL
                    kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r10.LLJJJ
                    X.0H7a.LJIILL(r0)
                    if (r1 == 0) goto Lb2
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r1.invoke(r0)
                    goto Lb2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C15g7.accept(java.lang.Object):void");
            }
        });
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LLJJIJI.setShowing(false);
        03CW r0 = this.LL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
