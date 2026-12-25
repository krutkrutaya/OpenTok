package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.C0jJ7;
import X.C83870jJb;
import X.C83880jJc;
import X.C85950jRb;
import X.C88550jaR;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentSectionHeaderViewHolder extends ECJediViewHolder<C83870jJb> {
    public final C88550jaR LLJL;

    public PaymentSectionHeaderViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(1);
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setPadding(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(4)));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        C85950jRb c85950jRb = new C85950jRb(viewGroup.getContext());
        c85950jRb.setPadding(iLIZJ, c85950jRb.getPaddingTop(), iLIZJ, c85950jRb.getPaddingBottom());
        linearLayout.addView(c85950jRb, new LinearLayout.LayoutParams(-1, -2));
        super(linearLayout);
        this.LLJL = c88550jaR;
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ((C85950jRb) ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView).getChildAt(0)).LIZ(((C83870jJb) obj).LIZ);
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int i = this.LLJJIJIIJIL;
        Object objLLJZ = i > 0 ? this.LLJL.LLJZ(i - 1, false) : null;
        int iLIZJ = objLLJZ instanceof C0jJ7 ? 05Bb.LIZJ(04BV.LIZIZ(8)) : objLLJZ instanceof C83880jJc ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 05Bb.LIZJ(04BV.LIZIZ(12));
        if (marginLayoutParams.topMargin != iLIZJ) {
            marginLayoutParams.topMargin = iLIZJ;
            00fM.U5(((RecyclerView.ViewHolder) this).itemView, marginLayoutParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
