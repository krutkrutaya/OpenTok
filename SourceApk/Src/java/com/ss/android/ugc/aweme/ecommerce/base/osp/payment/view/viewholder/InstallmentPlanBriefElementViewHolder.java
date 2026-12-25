package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.C0jJI;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InstallmentPlanBriefElementViewHolder extends ECJediViewHolder<C0jJI> {
    public final LifecycleOwner LLJL;
    public final 02zH LLJLIL;
    public InstallmentPlan LLJLILLLLZIIL;

    public InstallmentPlanBriefElementViewHolder(ViewGroup viewGroup, LifecycleOwner lifecycleOwner) {
        super(new ConstraintLayout(viewGroup.getContext()));
        this.LLJL = lifecycleOwner;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 58));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        withState((JediViewModel) this.LLJLIL.getValue(), new AwS361S0200000_20_I1((C0jJI) obj, this, 308));
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
