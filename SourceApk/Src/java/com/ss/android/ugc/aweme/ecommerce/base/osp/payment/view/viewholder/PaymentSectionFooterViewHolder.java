package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.00fM;
import X.03BF;
import X.04BV;
import X.05Bb;
import X.0aep;
import X.C83860jJa;
import X.C84050jJt;
import X.C88550jaR;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentSectionFooterViewHolder extends ECJediViewHolder<C84050jJt> {
    public final C88550jaR LLJL;

    public PaymentSectionFooterViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR) {
        super(0aep.LIZ(viewGroup, 8, 0));
        this.LLJL = c88550jaR;
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C83860jJa c83860jJa = C83860jJa.LIZ;
        int itemCount = this.LLJL.getItemCount();
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(this, 866);
        c83860jJa.getClass();
        IntRange intRangeLJIIIZ = C83860jJa.LJIIIZ(itemCount, awS541S0100000_20_I1);
        int iLIZJ = (intRangeLJIIIZ == null || ((03BF) intRangeLJIIIZ).LLJJIJI >= this.LLJJIJIIJIL) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8));
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.bottomMargin == iLIZJ) {
            return;
        }
        marginLayoutParams.bottomMargin = iLIZJ;
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, marginLayoutParams);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
