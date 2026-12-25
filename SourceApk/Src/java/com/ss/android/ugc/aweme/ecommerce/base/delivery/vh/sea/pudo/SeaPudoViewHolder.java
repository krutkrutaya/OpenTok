package com.ss.android.ugc.aweme.ecommerce.base.delivery.vh.sea.pudo;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0326;
import X.039j;
import X.03Bu;
import X.C104820k1q;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPudoViewHolder extends ECJediViewHolder<C104820k1q> {
    public final 02zH LLJL;
    public LinearLayout LLJLIL;
    public 0326 LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public SmartImageView LLJLLIL;
    public 03Bu LLJLLL;

    public SeaPudoViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131559904, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 53));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0081 A[PHI: r5
  0x0081: PHI (r5v6 android.view.View) = (r5v5 android.view.View), (r5v16 android.view.View) binds: [B:24:0x006e, B:29:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r21) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 543
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.delivery.vh.sea.pudo.SeaPudoViewHolder.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SmartImageView q6() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131377754) : null;
            this.LLJLLIL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }
}
