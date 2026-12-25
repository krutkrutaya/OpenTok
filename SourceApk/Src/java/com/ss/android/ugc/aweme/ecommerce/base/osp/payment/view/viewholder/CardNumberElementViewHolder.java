package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.08X8;
import X.0bgZ;
import X.C0jJZ;
import X.C0jM4;
import X.C0k6Z;
import X.C83970jJl;
import X.C85000jNk;
import X.C88550jaR;
import X.C88900jb0;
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

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CardNumberElementViewHolder extends ECJediViewHolder<C0jM4> {
    public final C88550jaR LLJL;
    public final 02zH LLJLIL;

    public CardNumberElementViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR) {
        super(new C88900jb0(viewGroup.getContext()));
        this.LLJL = c88550jaR;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 56));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        0bgZ r1;
        C0jM4 c0jM4 = (C0jM4) obj;
        ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        if (this.LLJL.LLJZ(this.LLJJIJIIJIL + 1, false) != null) {
            r1 = new 0bgZ(false, this.LLJL.LLJZ(this.LLJJIJIIJIL + 1, false) instanceof C0jJZ ? C0k6Z.LIZJ : C0k6Z.LIZIZ, 0, 0, 0, 0, this.LLJL.LLJZ(this.LLJJIJIIJIL + 1, false) instanceof C83970jJl, 254);
        } else {
            r1 = new 0bgZ(false, C0k6Z.LIZIZ, 0, 0, 0, 0, true, 254);
        }
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, r1);
        C88900jb0 c88900jb0 = (C88900jb0) ((RecyclerView.ViewHolder) this).itemView;
        c88900jb0.setFocusChange(new AwS202S0300000_20_I1(c88900jb0, this, c0jM4, 88));
        c88900jb0.setOnPaymentMethodIdentify(new AwS361S0200000_20_I1(this, c0jM4, 297));
        c88900jb0.setOnValueChange(new AwS202S0300000_20_I1(c88900jb0, this, c0jM4, 89));
        c88900jb0.setOnVerify(new AwS202S0300000_20_I1(c88900jb0, this, c0jM4, 90));
        c88900jb0.setOnErrorClear(new AwS510S0100000_20_I1(c0jM4, 2103));
        c88900jb0.setRequestOcr(new AwS510S0100000_20_I1(this, 2104));
        c88900jb0.setPaymentLogger(q6().LLJL);
        ElementDTO elementDTO = c0jM4.LIZ;
        PaymentMethod paymentMethod = c0jM4.LIZIZ;
        PaymentViewModel paymentViewModelQ6 = q6();
        PaymentMethod paymentMethod2 = c0jM4.LIZIZ;
        String str = c0jM4.LIZ.id;
        if (str == null) {
            str = "";
        }
        c88900jb0.LIZ(elementDTO, paymentMethod, paymentViewModelQ6.Kb3(paymentMethod2, str), c0jM4.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PaymentViewModel q6() {
        return (PaymentViewModel) this.LLJLIL.getValue();
    }
}
