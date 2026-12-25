package com.ss.android.ugc.aweme.ecommerce.us.logistic.module;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.037D;
import X.039j;
import X.C0kQV;
import X.C0kZ0;
import X.C104030jzP;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsEmptyAddressVH extends ECJediViewHolder<C104030jzP> {
    public final 02zH LLJL;
    public boolean LLJLIL;

    public UsEmptyAddressVH(View view) {
        super(view);
        039j r2 = 02zz.LIZ(AddressSelectViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 98));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        if (!this.LLJLIL) {
            this.LLJLIL = true;
            037D r2 = C0kQV.LIZ(((RecyclerView.ViewHolder) this).itemView);
            if (r2 != null) {
                new C0kZ0().LJ(r2, AFwS196S0000000_20_I1.get$arr$(922));
            }
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 163), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
