package com.ss.android.ugc.aweme.tako.botpage.cards.anycard;

import X.04qZ;
import X.04rQ;
import X.08Ed;
import X.0lK0;
import X.C2608110t4;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnyLynxCardAssem extends ReusedUISlotAssem<TakoAnyLynxCardAssem> implements 04rQ<C2608110t4> {
    public final 0lK0 LLJJJJJIL = 0lK0.LL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566756;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r5) {
        /*
            r4 = this;
            X.10t4 r5 = (X.C2608110t4) r5
            X.10t5 r0 = r5.LL
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard r0 = r0.LLJJIJI
            java.lang.Integer r3 = r0.height
            if (r3 == 0) goto L31
            int r2 = r3.intValue()
            java.lang.String r1 = r5.LLJJJ
            java.lang.String r0 = "middle_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L31
            if (r2 <= 0) goto L31
            float r0 = X.04BV.LIZIZ(r3)
            int r2 = X.05Bb.LIZJ(r0)
        L22:
            android.view.View r0 = r4.getContainerView()
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            if (r0 == 0) goto L33
            int r0 = r0.height
            if (r0 != r2) goto L33
            return
        L31:
            r2 = -2
            goto L22
        L33:
            android.view.View r1 = r4.getContainerView()
            android.view.ViewGroup$LayoutParams r0 = r1.getLayoutParams()
            if (r0 == 0) goto L43
            r0.height = r2
            X.00fM.U5(r1, r0)
            return
        L43:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.anycard.TakoAnyLynxCardAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        getContainerView().removeOnLayoutChangeListener(this.LLJJJJJIL);
    }

    public final void onViewCreated(View view) {
        view.addOnLayoutChangeListener(this.LLJJJJJIL);
        08Ed.LIZ(this, (04qZ) null, new AwS548S0100000_27_I1(this, 220));
    }

    public final void unBind() {
    }
}
