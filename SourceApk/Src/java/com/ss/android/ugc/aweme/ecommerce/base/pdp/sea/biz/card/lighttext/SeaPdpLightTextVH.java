package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.lighttext;

import X.00fM;
import X.05CD;
import X.1L4g;
import X.C275981Noi;
import X.C276001Nok;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import java.util.Map;
import rvo.Aj0S648S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpLightTextVH extends AbsCardVH<SeaPdpLightTextVO, C275981Noi, C276001Nok> {
    public final TuxTextView LLJLLIL;

    public SeaPdpLightTextVH(ViewGroup viewGroup) {
        1L4g r2 = new 1L4g(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        super(r2);
        View tuxTextView = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColorRes(2131100663);
        this.LLJLLIL = tuxTextView;
        ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView).addView(tuxTextView, new FrameLayout.LayoutParams(-1, -2));
        00fM.L7(new Aj0S648S0100000_38_I1(this, 2), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void LIZIZ() {
        VM vm = this.LLJJLIIIJLLLLLLLZ;
        if (vm == 0 || !vm.LJIJJ("moduleClick")) {
            return;
        }
        vm.LIZJ(((RecyclerView.ViewHolder) this).itemView, "moduleClick", (Map) null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z6(X.0knb r6) {
        /*
            r5 = this;
            X.0kpf r0 = r6.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.lighttext.SeaPdpLightTextVO r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.lighttext.SeaPdpLightTextVO) r0
            com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText r2 = r0.richText
            com.bytedance.tux.input.TuxTextView r1 = r5.LLJLLIL
            java.lang.String r0 = "description"
            X.0kUs.LJI(r1, r2, r0)
            com.bytedance.tux.input.TuxTextView r4 = r5.LLJLLIL
            android.view.ViewGroup$LayoutParams r3 = r4.getLayoutParams()
            if (r3 == 0) goto L41
            if (r2 == 0) goto L3f
            java.lang.Float r2 = r2.fixedWidth
            if (r2 == 0) goto L3f
            float r1 = r2.floatValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L3d
            r0 = 1
        L25:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L3f
            float r0 = X.04BV.LIZIZ(r2)
            int r0 = X.05Bb.LIZJ(r0)
        L37:
            r3.width = r0
            X.00fM.U5(r4, r3)
            return
        L3d:
            r0 = 0
            goto L25
        L3f:
            r0 = -1
            goto L37
        L41:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.lighttext.SeaPdpLightTextVH.z6(X.0knb):void");
    }
}
