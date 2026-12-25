package com.bytedance.android.livesdk.chatroom.viewmodel;

import X.03gi;
import X.03gj;
import X.0TLC;
import X.AbstractC222770zXe;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.model.RoomSticker;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SinglePropsViewModel extends ViewModel {
    public final List<0TLC<RoomSticker>> LL = new ArrayList();
    public final 03gj LLJJIJI = 03gi.LIZ(new AbstractC222770zXe() { // from class: X.0zXg
    });

    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.0zXa] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(final com.bytedance.android.livesdk.chatroom.ui.SinglePropsSelectorDialog r7, X.03z4 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C222760zXd
            if (r0 == 0) goto L7e
            r5 = r8
            X.0zXd r5 = (X.C222760zXd) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7e
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L3e
            if (r0 == r2) goto L8c
            if (r0 != r3) goto L84
            androidx.lifecycle.LifecycleOwner r7 = r5.LL
            X.042g.LIZIZ(r1)
        L27:
            java.lang.Class<com.bytedance.android.live.effect.api.IEffectService> r0 = com.bytedance.android.live.effect.api.IEffectService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.effect.api.IEffectService r0 = (com.bytedance.android.live.effect.api.IEffectService) r0
            X.0TKe r1 = r0.getLiveEffectDataProvider()
            X.0zXa r0 = new X.0zXa
            r0.<init>()
            r1.LJIJJLI(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            X.042g.LIZIZ(r1)
            java.util.List<X.0TLC<com.bytedance.android.livesdk.model.RoomSticker>> r1 = r6.LL
            java.util.List r0 = X.0aJO.LIZ
            if (r0 != 0) goto L49
            X.03FD r0 = X.03FD.INSTANCE
        L49:
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.addAll(r0)
            java.util.List<X.0TLC<com.bytedance.android.livesdk.model.RoomSticker>> r0 = r6.LL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L6b
            X.03gj r1 = r6.LLJJIJI
            X.0zXi r0 = new X.0zXi
            r0.<init>()
            r5.LLJJIJIL = r2
            r1.setValue(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r4) goto L8f
            return r4
        L6b:
            X.03gj r1 = r6.LLJJIJI
            X.0zXh r0 = new X.0zXh
            r0.<init>()
            r5.LL = r7
            r5.LLJJIJIL = r3
            r1.setValue(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r4) goto L27
            return r4
        L7e:
            X.0zXd r5 = new X.0zXd
            r5.<init>(r6, r8)
            goto L12
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8c:
            X.042g.LIZIZ(r1)
        L8f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodel.SinglePropsViewModel.Ka3(com.bytedance.android.livesdk.chatroom.ui.SinglePropsSelectorDialog, X.03z4):java.lang.Object");
    }

    public final void onCleared() {
        super.onCleared();
        ((ArrayList) this.LL).clear();
    }
}
