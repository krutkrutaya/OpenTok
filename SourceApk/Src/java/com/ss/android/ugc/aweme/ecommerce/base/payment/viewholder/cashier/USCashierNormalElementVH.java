package com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.cashier;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.08X8;
import X.C0jM6;
import X.C88990jb9;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USCashierNormalElementVH extends ECJediViewHolder<C0jM6> {
    public final 02zH LLJL;

    public USCashierNormalElementVH(ViewGroup viewGroup) {
        super(new C88990jb9(viewGroup.getContext()));
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 71));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C88990jb9 c88990jb9;
        C0jM6 c0jM6 = (C0jM6) obj;
        ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(60), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), 08X8.LIZIZ(12));
        Object obj2 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(obj2 instanceof C88990jb9) || (c88990jb9 = (C88990jb9) obj2) == null) {
            return;
        }
        c88990jb9.setOnValueChange(new AwS361S0200000_20_I1(this, c0jM6, 422));
        c88990jb9.setOnVerify(new AwS202S0300000_20_I1(this, c0jM6, c88990jb9, 134));
        c88990jb9.setOnErrorClear(new AwS510S0100000_20_I1(c0jM6, 2273));
        c88990jb9.setOnFocusChange(new AwS361S0200000_20_I1(this, c88990jb9, 423));
        ElementDTO elementDTO = c0jM6.LIZ;
        PaymentMethod paymentMethod = c0jM6.LIZIZ;
        PaymentViewModel paymentViewModelQ6 = q6();
        PaymentMethod paymentMethod2 = c0jM6.LIZIZ;
        String str = c0jM6.LIZ.id;
        if (str == null) {
            str = "";
        }
        c88990jb9.LIZ(elementDTO, paymentMethod, paymentViewModelQ6.Kb3(paymentMethod2, str), c0jM6.LIZJ);
        if (!Intrinsics.LJI(c0jM6.LIZ.id, "eg_ccdc_global_cvv")) {
            c88990jb9.getInputView().setInputType(1);
            c88990jb9.getInputView().setMaxLength(Integer.MAX_VALUE);
        } else {
            c88990jb9.getInputView().setInputType(2);
            c88990jb9.getInputView().setMaxLength(4);
            c88990jb9.getInputView().setInputTextEncrypted(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PaymentViewModel q6() {
        return (PaymentViewModel) this.LLJL.getValue();
    }
}
