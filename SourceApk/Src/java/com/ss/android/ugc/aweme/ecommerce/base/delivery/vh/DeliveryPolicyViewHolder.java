package com.ss.android.ugc.aweme.ecommerce.base.delivery.vh;

import X.00fM;
import X.05Ch;
import X.08X8;
import X.C0k3X;
import X.C102180jwQ;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryPolicyViewHolder extends ECJediViewHolder<C102180jwQ> {
    public DeliveryPolicyViewHolder(ViewGroup viewGroup) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        05Ch.LJIIL(linearLayout, Integer.valueOf(08X8.LIZIZ(16)), Integer.valueOf(08X8.LIZIZ(16)), Integer.valueOf(08X8.LIZIZ(16)), Integer.valueOf(08X8.LIZIZ(16)), 16);
        super(linearLayout);
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        LinearLayout linearLayout;
        C102180jwQ c102180jwQ = (C102180jwQ) obj;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof LinearLayout) || (linearLayout = (LinearLayout) view) == null) {
            return;
        }
        00fM.LJJJJI(linearLayout);
        List<ECRichText> list = c102180jwQ.LIZ.additionalLogisticsDescriptions;
        if (list != null) {
            for (ECRichText eCRichText : list) {
                TuxTextView tuxTextView = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setText(C0k3X.LIZ(tuxTextView, eCRichText, "logistic_panel_policy", null, null, false, 28));
                tuxTextView.setTextAlignment(5);
                tuxTextView.setGravity(8388611);
                linearLayout.addView(tuxTextView);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
