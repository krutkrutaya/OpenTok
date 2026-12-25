package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.divider;

import X.00fM;
import X.034j;
import X.04BV;
import X.05Bb;
import X.0knb;
import X.0knh;
import X.C276671Npp;
import X.C276691Npr;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaDividerBffVH extends AbsCardVH<SeaDividerBffVO, C276671Npp, C276691Npr> {
    public SeaDividerBffVH(ViewGroup viewGroup) {
        super(new 034j(viewGroup.getContext(), (AttributeSet) null, 6, 0));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r5) {
        float f = ((SeaDividerBffVO) ((0knh) r5).LLJJIJIIJIL).height;
        if (f < 0.0f) {
            f = 0.0f;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = iLIZJ;
            layoutParams.width = -1;
        } else {
            layoutParams = new RecyclerView.LayoutParams(-1, iLIZJ);
        }
        00fM.U5(view, layoutParams);
    }
}
