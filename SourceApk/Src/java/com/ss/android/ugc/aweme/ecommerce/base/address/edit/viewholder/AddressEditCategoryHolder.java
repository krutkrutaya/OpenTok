package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.C107180kAs;
import X.C109040kHw;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressEditCategoryHolder extends ECJediViewHolder<C109040kHw> {
    public AddressEditCategoryHolder(ViewGroup viewGroup) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559736, viewGroup));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384057));
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383524));
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383524).findViewById(2131366991)).setText(((C109040kHw) obj).LIZ.title);
        q0.LJIJI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383524).findViewById(2131366991), true);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
