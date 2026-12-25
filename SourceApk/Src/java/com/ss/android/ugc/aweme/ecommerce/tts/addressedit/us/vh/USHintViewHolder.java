package com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh;

import X.C107180kAs;
import X.C109040kHw;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USHintViewHolder extends ECJediViewHolder<C109040kHw> {
    public USHintViewHolder(ViewGroup viewGroup) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559732, viewGroup));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C109040kHw c109040kHw = (C109040kHw) obj;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362614);
        if (textView != null) {
            textView.setText(c109040kHw.LIZ.title);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
