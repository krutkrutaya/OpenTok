package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.C079B;
import X.C0kJB;
import X.C103260jyA;
import X.C105420k3y;
import X.C107180kAs;
import X.C109040kHw;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LocationUseBarV3ViewHolder extends BaseViewHolder {
    public static final /* synthetic */ int LLLFF = 0;
    public final AddressEditFragment LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJZ;
    public final C0kJB LLJZIJLIL;
    public final C105420k3y LLL;
    public boolean LLLF;

    public LocationUseBarV3ViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559751, viewGroup));
        this.LLJLIL = addressEditFragment;
        this.LLJLILLLLZIIL = true;
        this.LLJLL = true;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJZ = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 33));
        this.LLJZIJLIL = (C0kJB) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374921);
        this.LLL = (C105420k3y) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401331);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0184  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.C109040kHw r13) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.LocationUseBarV3ViewHolder.d2(X.0kHw):void");
    }

    public final AddressEditViewModel u6() {
        return (AddressEditViewModel) this.LLJZ.getValue();
    }

    public final void v6() {
        C103260jyA.LIZ(this.LLJZIJLIL);
        C103260jyA.LIZ(this.LLL);
        w6(false);
        C079B.LIZIZ(AFwS149S0000000_20_I1.get$arr$(128));
    }

    public final void w6(boolean z) {
        if (((RecyclerView.ViewHolder) this).itemView.getVisibility() == (z ? 0 : 8)) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = z ? -1 : 0;
            layoutParams.height = z ? -2 : 0;
        }
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
        00fM.LJLLILLLL(z ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView);
    }
}
