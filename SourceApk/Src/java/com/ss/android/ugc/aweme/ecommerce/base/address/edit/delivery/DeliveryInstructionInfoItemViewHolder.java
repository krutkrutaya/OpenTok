package com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery;

import X.00fM;
import X.04Ct;
import X.C0k2X;
import X.C95250jlF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryInstructionInfoItemViewHolder extends ECJediViewHolder<C0k2X> {
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;

    public DeliveryInstructionInfoItemViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131559720, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        Integer numLIZJ;
        C0k2X c0k2X = (C0k2X) obj;
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById = view != null ? view.findViewById(2131398474) : null;
            this.LLJL = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(c0k2X.LIZ);
        View view2 = this.LLJLIL;
        if (view2 == null) {
            View view3 = ((RecyclerView.ViewHolder) this).itemView;
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131398315) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        ((TextView) view2).setText(c0k2X.LIZIZ);
        if (!Intrinsics.LJI(c0k2X.LIZJ, "2") || (numLIZJ = 04Ct.LIZJ(2131100653, ((RecyclerView.ViewHolder) this).itemView.getContext())) == null) {
            return;
        }
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(numLIZJ.intValue());
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
