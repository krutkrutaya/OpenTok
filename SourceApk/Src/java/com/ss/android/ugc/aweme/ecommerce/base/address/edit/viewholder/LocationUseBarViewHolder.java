package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.04BV;
import X.05Bb;
import X.C0kJ9;
import X.C0kJA;
import X.C107180kAs;
import X.C109040kHw;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LocationUseBarViewHolder extends BaseViewHolder {
    public final AddressEditFragment LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJZ;
    public final C0kJ9 LLJZIJLIL;
    public final C0kJA LLL;

    public LocationUseBarViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559749, viewGroup));
        this.LLJLIL = addressEditFragment;
        this.LLJLL = true;
        this.LLJLLIL = true;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJZ = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 34));
        this.LLJZIJLIL = (C0kJ9) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374921);
        this.LLL = (C0kJA) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401331);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.C109040kHw r13) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.LocationUseBarViewHolder.d2(X.0kHw):void");
    }

    public final AddressEditViewModel u6() {
        return (AddressEditViewModel) this.LLJZ.getValue();
    }

    public final void v6(boolean z) {
        if ((((RecyclerView.ViewHolder) this).itemView.getVisibility() == 0) == z) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = z ? -1 : 05Bb.LIZJ(04BV.LIZIZ(0));
            layoutParams.height = z ? -2 : 05Bb.LIZJ(04BV.LIZIZ(0));
        }
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
        00fM.LJLLILLLL(z ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView);
    }
}
