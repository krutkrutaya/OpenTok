package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.C0kJ9;
import X.C103260jyA;
import X.C105410k3x;
import X.C107180kAs;
import X.C109040kHw;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LocationUseBarV2ViewHolder extends BaseViewHolder {
    public final AddressEditFragment LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJZ;
    public final C0kJ9 LLJZIJLIL;
    public final C105410k3x LLL;
    public final 02zH LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;

    public LocationUseBarV2ViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559750, viewGroup));
        this.LLJLIL = addressEditFragment;
        this.LLJLILLLLZIIL = true;
        this.LLJLL = true;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJZ = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 32));
        this.LLJZIJLIL = (C0kJ9) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374921);
        this.LLL = (C105410k3x) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401331);
        this.LLLF = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 64));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x011c  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.C109040kHw r19) {
        /*
            Method dump skipped, instructions count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.LocationUseBarV2ViewHolder.d2(X.0kHw):void");
    }

    public final AddressEditViewModel u6() {
        return (AddressEditViewModel) this.LLJZ.getValue();
    }

    public final void v6() {
        C103260jyA.LIZ(this.LLJZIJLIL);
        C103260jyA.LIZ(this.LLL);
    }
}
