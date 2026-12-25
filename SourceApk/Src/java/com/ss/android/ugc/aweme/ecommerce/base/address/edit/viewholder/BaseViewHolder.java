package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.0A3i;
import X.C05o5;
import X.C0kI0;
import X.C109040kHw;
import X.C109070kHz;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class BaseViewHolder extends ECJediViewHolder<C109040kHw> {
    public final 02zH LLJL;

    public BaseViewHolder(View view) {
        super(view);
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 29));
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /* renamed from: q6, reason: merged with bridge method [inline-methods] */
    public void d2(C109040kHw c109040kHw) {
        C0kI0 c0kI0 = c109040kHw.LJ;
        if (c0kI0 != null) {
            int i = C109070kHz.LIZ[c0kI0.ordinal()];
            if (i == 1) {
                if (((AddressEditViewModel) this.LLJL.getValue()).LLJJJ) {
                    ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130970395);
                    return;
                }
                View view = ((RecyclerView.ViewHolder) this).itemView;
                Integer numLIZJ = 04Ct.LIZJ(2131099676, view.getContext());
                view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 2131099676);
                return;
            }
            if (i == 2) {
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                view2.setBackgroundColor(C05o5.LIZ(2131099676, view2.getContext()));
            } else if (i == 3) {
                if (((AddressEditViewModel) this.LLJL.getValue()).LLJJJ) {
                    ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130970394);
                } else {
                    View view3 = ((RecyclerView.ViewHolder) this).itemView;
                    Integer numLIZJ2 = 04Ct.LIZJ(2131099676, view3.getContext());
                    view3.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 2131099676);
                }
                05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 23);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t6() {
        if (((C109040kHw) this.LLJJIJI).LJII) {
            0A3i.LJIIIIZZ(0, ((RecyclerView.ViewHolder) this).itemView);
        } else {
            0A3i.LJIIIIZZ(-2, ((RecyclerView.ViewHolder) this).itemView);
        }
    }
}
