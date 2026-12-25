package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.08X8;
import X.0bgZ;
import X.C0jIP;
import X.C0jJZ;
import X.C0jM6;
import X.C0k6Z;
import X.C85000jNk;
import X.C88550jaR;
import X.C88990jb9;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import fdb.i;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class NormalElementViewHolder extends ECJediViewHolder<C0jM6> implements c {
    public final C88550jaR LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public NormalElementViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR) {
        super(new C88990jb9(viewGroup.getContext()));
        this.LLJL = c88550jaR;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 60));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1639));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        0bgZ r1;
        C0jM6 c0jM6 = (C0jM6) obj;
        String str = c0jM6.LIZIZ.id;
        int i = ((str == null || !w.LJJIIZ(str, "pm_pi_ccdc_", false) || Intrinsics.LJI(str, "pm_pi_ccdc_all")) && !C0jIP.LJIJ(str)) ? 0 : C0k6Z.LJ;
        if (this.LLJL.LLJZ(this.LLJJIJIIJIL + 1, false) != null) {
            r1 = new 0bgZ(false, this.LLJL.LLJZ(this.LLJJIJIIJIL + 1, false) instanceof C0jJZ ? C0k6Z.LIZJ : C0k6Z.LIZIZ, 0, i, 0, 0, true, 250);
        } else {
            r1 = new 0bgZ(false, C0k6Z.LIZIZ, 0, i, 0, 0, true, 250);
        }
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, r1);
        ((RecyclerView.ViewHolder) this).itemView.setPadding(((i) this.LLJLILLLLZIIL.getValue()).getPaddingStart(), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        C88990jb9 c88990jb9 = (C88990jb9) ((RecyclerView.ViewHolder) this).itemView;
        c88990jb9.setFocusChange(new AwS361S0200000_20_I1(this, c88990jb9, 304));
        c88990jb9.setOnValueChange(new AwS361S0200000_20_I1(this, c0jM6, 305));
        c88990jb9.setOnVerify(new AwS202S0300000_20_I1(c88990jb9, this, c0jM6, 94));
        c88990jb9.setOnErrorClear(new AwS510S0100000_20_I1(c0jM6, 2106));
        c88990jb9.setOnFocusChange(new AwS202S0300000_20_I1(c88990jb9, this, c0jM6, 96));
        ElementDTO elementDTO = c0jM6.LIZ;
        PaymentMethod paymentMethod = c0jM6.LIZIZ;
        PaymentViewModel paymentViewModelQ6 = q6();
        PaymentMethod paymentMethod2 = c0jM6.LIZIZ;
        String str2 = c0jM6.LIZ.id;
        if (str2 == null) {
            str2 = "";
        }
        c88990jb9.LIZ(elementDTO, paymentMethod, paymentViewModelQ6.Kb3(paymentMethod2, str2), c0jM6.LIZJ);
        if (Intrinsics.LJI(c0jM6.LIZ.id, "eg_ccdc_global_cvv")) {
            c88990jb9.getInputView().setInputType(2);
            c88990jb9.getInputView().setMaxLength(4);
        } else {
            c88990jb9.getInputView().setInputType(1);
            c88990jb9.getInputView().setMaxLength(Integer.MAX_VALUE);
        }
    }

    public final String getViewName() {
        return "NormalElementViewHolder";
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PaymentViewModel q6() {
        return (PaymentViewModel) this.LLJLIL.getValue();
    }
}
