package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.037C;
import X.039j;
import X.0A3i;
import X.C0kQU;
import X.C0kQV;
import X.C107180kAs;
import X.C109040kHw;
import X.C121040klk;
import Y.ACListenerS99S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class UnFoldBtnViewHolder extends BaseViewHolder {
    public final 02zH LLJLIL;
    public final View LLJLILLLLZIIL;
    public final TuxTextView LLJLL;
    public boolean LLJLLIL;

    public UnFoldBtnViewHolder(ViewGroup viewGroup) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131560300, viewGroup));
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 150));
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365911);
        this.LLJLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399584);
        this.LLJLLIL = true;
        C0kQV.LJ(((RecyclerView.ViewHolder) this).itemView, new 037C() { // from class: X.0kLw
            public final void l3(0Eor r4) {
                0F1n.LIZIZ(r4, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this.LL, 967));
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(C109040kHw c109040kHw) {
        super.d2(c109040kHw);
        this.LLJLL.setText(c109040kHw.LIZ.hint);
        00fM.L7(new ACListenerS99S0100000_20_I1(this, 11), this.LLJLILLLLZIIL);
        if (!v6().LLLZI || v6().LLLZIIL) {
            0A3i.LJIIIIZZ(0, ((RecyclerView.ViewHolder) this).itemView);
        } else if (this.LLJLLIL) {
            C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C121040klk(), AFwS196S0000000_20_I1.get$arr$(69));
            this.LLJLLIL = false;
        }
    }

    public final RecyclerView.ViewHolder u6(RecyclerView.ViewHolder viewHolder) {
        RecyclerView recyclerView;
        int childAdapterPosition;
        RecyclerView parent = viewHolder.itemView.getParent();
        if (!(parent instanceof RecyclerView) || (recyclerView = parent) == null || (childAdapterPosition = recyclerView.getChildAdapterPosition(viewHolder.itemView)) == -1) {
            return null;
        }
        return recyclerView.findViewHolderForAdapterPosition(childAdapterPosition + 1);
    }

    public final AddressEditViewModel v6() {
        return (AddressEditViewModel) this.LLJLIL.getValue();
    }
}
