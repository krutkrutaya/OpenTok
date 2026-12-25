package com.ss.android.ugc.aweme.ecommerce.us.logistic.module.appendixinfos;

import X.00fM;
import X.05Ch;
import X.08X8;
import X.C0kCQ;
import X.C102470jwt;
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
public final class AdditionalLogisticDescripsVH extends ECJediViewHolder<C102470jwt> {
    public LinearLayout LLJL;

    public AdditionalLogisticDescripsVH(ViewGroup viewGroup) {
        super(00fM.xe(2131559901, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C102470jwt c102470jwt = (C102470jwt) obj;
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131362579) : null;
            this.LLJL = (LinearLayout) viewFindViewById;
        }
        00fM.LJJJJI((LinearLayout) viewFindViewById);
        List<ECRichText> list = c102470jwt.LIZ;
        if (list != null) {
            for (ECRichText eCRichText : list) {
                View viewFindViewById2 = this.LLJL;
                if (viewFindViewById2 == null) {
                    View containerView2 = getContainerView();
                    viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131362579) : null;
                    this.LLJL = (LinearLayout) viewFindViewById2;
                }
                TuxTextView tuxTextView = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 6, 0);
                C0kCQ c0kCQ = new C0kCQ(tuxTextView, "AdditionalLogisticDescripsVH");
                C0kCQ.LIZIZ(c0kCQ, eCRichText, null, null, false, null, null, 126);
                tuxTextView.setText(c0kCQ.LIZJ);
                05Ch.LJIIL(tuxTextView, (Integer) null, Integer.valueOf(08X8.LIZIZ(8)), (Integer) null, (Integer) null, 29);
                ((ViewGroup) viewFindViewById2).addView(tuxTextView);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
