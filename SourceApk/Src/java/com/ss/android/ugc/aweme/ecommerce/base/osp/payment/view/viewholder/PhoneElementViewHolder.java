package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.08X8;
import X.0bgZ;
import X.AbstractC88930jb3;
import X.C0jJZ;
import X.C0jS9;
import X.C0k6Z;
import X.C83970jJl;
import X.C85000jNk;
import X.C88550jaR;
import X.C89030jbD;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PhoneElementViewHolder extends ECJediViewHolder<C0jS9> {
    public final C88550jaR LLJL;
    public final 02zH LLJLIL;

    public PhoneElementViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR) {
        super(new C89030jbD(viewGroup.getContext()));
        this.LLJL = c88550jaR;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 64));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        0bgZ r1;
        C0jS9 c0jS9 = (C0jS9) obj;
        if (this.LLJL.LLJZ(this.LLJJIJIIJIL + 1, false) != null) {
            r1 = new 0bgZ(false, this.LLJL.LLJZ(this.LLJJIJIIJIL + 1, false) instanceof C0jJZ ? C0k6Z.LIZJ : C0k6Z.LIZIZ, 0, 0, 0, 0, this.LLJL.LLJZ(this.LLJJIJIIJIL + 1, false) instanceof C83970jJl, 254);
        } else {
            r1 = new 0bgZ(false, C0k6Z.LIZIZ, 0, 0, 0, 0, true, 254);
        }
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, r1);
        ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        AbstractC88930jb3 abstractC88930jb3 = (AbstractC88930jb3) ((RecyclerView.ViewHolder) this).itemView;
        abstractC88930jb3.setOnValueChange(new AwS361S0200000_20_I1(this, c0jS9, 296));
        abstractC88930jb3.setOnVerify(new AwS361S0200000_20_I1(this, c0jS9, 298));
        abstractC88930jb3.setOnErrorClear(new AwS510S0100000_20_I1(c0jS9, 2102));
        ElementDTO elementDTO = c0jS9.LIZ;
        PaymentMethod paymentMethod = c0jS9.LIZIZ;
        PaymentViewModel paymentViewModel = (PaymentViewModel) this.LLJLIL.getValue();
        PaymentMethod paymentMethod2 = c0jS9.LIZIZ;
        String str = c0jS9.LIZ.id;
        if (str == null) {
            str = "";
        }
        abstractC88930jb3.LIZ(elementDTO, paymentMethod, paymentViewModel.Kb3(paymentMethod2, str), c0jS9.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
