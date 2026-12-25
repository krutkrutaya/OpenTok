package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.spotlight;

import X.02zF;
import X.02zH;
import X.0A3i;
import X.C0kVU;
import X.C111300kQo;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SpotlightVH extends AbsFullSpanVH<SpotlightVO> {
    public C0kVU LLL;
    public SmartImageView LLLF;
    public final 02zH LLLFF;

    public SpotlightVH(View view, ViewGroup viewGroup) {
        super(view == null ? C111300kQo.LIZIZ(viewGroup.getContext(), 2131560308, viewGroup, false) : view);
        this.LLLFF = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2274));
    }

    public final void C6(TuxTextView tuxTextView, CommonColor commonColor) {
        if (commonColor == null) {
            return;
        }
        Integer numZ6 = z6(0A3i.LJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Boolean) null) ? commonColor.getDarkColor() : commonColor.getColor());
        if (numZ6 != null) {
            tuxTextView.setTextColor(numZ6.intValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.spotlight.SpotlightVH.d2(java.lang.Object):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0kVU w6() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391657) : null;
            this.LLL = (C0kVU) viewFindViewById;
        }
        return (C0kVU) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer z6(java.lang.String r3) {
        /*
            r2 = this;
            r1 = 0
            if (r3 == 0) goto Lb
            int r0 = r3.length()     // Catch: java.lang.Exception -> L2d
            if (r0 == 0) goto Lb
            r0 = 0
            goto Lc
        Lb:
            r0 = 1
        Lc:
            if (r0 != 0) goto L24
            char r0 = r3.charAt(r1)     // Catch: java.lang.Exception -> L2d
            r1 = 35
            if (r0 == r1) goto L24
            java.lang.StringBuilder r0 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L2d
            r0.append(r1)     // Catch: java.lang.Exception -> L2d
            r0.append(r3)     // Catch: java.lang.Exception -> L2d
            java.lang.String r3 = X.02y4.LIZIZ(r0)     // Catch: java.lang.Exception -> L2d
        L24:
            int r0 = android.graphics.Color.parseColor(r3)     // Catch: java.lang.Exception -> L2d
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L2d
            return r0
        L2d:
            r1 = move-exception
            java.lang.String r0 = "SpotlightVH processColor error"
            X.03yQ.LJFF(r1, r0)
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.spotlight.SpotlightVH.z6(java.lang.String):java.lang.Integer");
    }
}
