package com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.C109040kHw;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USDividerViewHolder extends ECJediViewHolder<C109040kHw> {
    public USDividerViewHolder(ViewGroup viewGroup) {
        super(new FrameLayout(viewGroup.getContext()));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, new RecyclerView.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(8))));
        05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, (Integer) null, false, 29);
        Integer numLIZ = 04Ct.LIZ(2131100588, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZ != null) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(numLIZ.intValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
