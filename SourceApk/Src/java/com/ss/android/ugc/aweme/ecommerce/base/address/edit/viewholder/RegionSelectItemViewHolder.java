package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.AnonymousClass0729;
import X.C107180kAs;
import X.C109040kHw;
import X.C111280kQm;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import h7b.k;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RegionSelectItemViewHolder extends BaseViewHolder {
    public final FragmentManager LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public k LLJLL;

    public RegionSelectItemViewHolder(ViewGroup viewGroup, FragmentManager fragmentManager) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559763, viewGroup));
        this.LLJLIL = fragmentManager;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 38));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        k kVarU6 = u6();
        if (kVarU6 != null) {
            AnonymousClass0729.LIZ().LIZLLL("ec_district_select", kVarU6);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onDestroy() {
        C111280kQm.LIZ(this);
        k kVar = this.LLJLL;
        if (kVar != null) {
            AnonymousClass0729.LIZ().LIZJ("ec_district_select", kVar);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(C109040kHw c109040kHw) {
        super.d2(c109040kHw);
        k kVarU6 = u6();
        if (kVarU6 != null) {
            kVarU6.LIZIZ(c109040kHw, true);
        }
        t6();
    }

    public final k u6() {
        if (this.LLJLL == null) {
            this.LLJLL = new k(((RecyclerView.ViewHolder) this).itemView, this.LLJLIL, (AddressEditViewModel) this.LLJLILLLLZIIL.getValue(), true);
        }
        return this.LLJLL;
    }
}
