package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth;

import X.00fM;
import X.C0jJD;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayRemainingHeaderViewHolder extends ECJediViewHolder<C0jJD> {
    public PayRemainingHeaderViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131560027, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C0jJD c0jJD = (C0jJD) obj;
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384749);
        int i = 8;
        if (tuxTextViewFindViewById != null) {
            String str = c0jJD.LIZ;
            if (str == null || !Boolean.valueOf(!c0.LJJJJJ(str)).booleanValue()) {
                str = null;
            }
            tuxTextViewFindViewById.setText(str);
            String str2 = c0jJD.LIZIZ;
            00fM.LLLLLZIL(tuxTextViewFindViewById, (str2 == null || c0.LJJJJJ(str2)) ? 8 : 0);
        }
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384747);
        if (tuxTextViewFindViewById2 != null) {
            String str3 = c0jJD.LIZIZ;
            if (str3 == null) {
                str3 = "";
            }
            tuxTextViewFindViewById2.setText(str3);
            String str4 = c0jJD.LIZIZ;
            if (str4 != null && !c0.LJJJJJ(str4)) {
                i = 0;
            }
            00fM.LLLLLZIL(tuxTextViewFindViewById2, i);
        }
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384748);
        if (textView != null) {
            textView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835059));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
