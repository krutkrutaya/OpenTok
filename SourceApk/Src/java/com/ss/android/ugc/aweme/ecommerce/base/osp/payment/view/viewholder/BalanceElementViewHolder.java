package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.08X8;
import X.0bgZ;
import X.C0jY3;
import X.C84260jKo;
import X.C85000jNk;
import X.C88550jaR;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import fdb.g;
import java.util.List;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BalanceElementViewHolder extends ECJediViewHolder<C84260jKo> implements c {
    public final C88550jaR LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public BalanceElementViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR) {
        super(new C0jY3(viewGroup.getContext()));
        this.LLJL = c88550jaR;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 55));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1638));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        g gVar;
        List<InstallmentPlan> list;
        C84260jKo c84260jKo = (C84260jKo) obj;
        String str = c84260jKo.LIZIZ.balance;
        boolean z = str == null || str.length() == 0;
        ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        InstallmentInfo installmentInfo = c84260jKo.LIZIZ.installmentInfo;
        if ((installmentInfo == null || ((list = installmentInfo.installmentPlans) != null && list.isEmpty())) && (((gVar = (g) this.LLJLILLLLZIIL.getValue()) == null || gVar.LJIILL()) && !z)) {
            C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, new 0bgZ(true, 0, 0, 0, 0, 08X8.LIZIZ(16), false, 319));
        }
        C0jY3 c0jY3 = (C0jY3) ((RecyclerView.ViewHolder) this).itemView;
        c0jY3.setHasCheckedPaymentMethod(c84260jKo.LIZLLL);
        c0jY3.setTrackParams(((PaymentViewModel) this.LLJLIL.getValue()).LLLF);
        c0jY3.setPaymentLogger(((PaymentViewModel) this.LLJLIL.getValue()).LLJL);
        c0jY3.setPaySource(this.LLJL.LLJJJIL.paySource);
        ElementDTO elementDTO = c84260jKo.LIZ;
        PaymentMethod paymentMethod = c84260jKo.LIZIZ;
        PaymentViewModel paymentViewModel = (PaymentViewModel) this.LLJLIL.getValue();
        PaymentMethod paymentMethod2 = c84260jKo.LIZIZ;
        String str2 = c84260jKo.LIZ.id;
        if (str2 == null) {
            str2 = "";
        }
        c0jY3.LIZ(elementDTO, paymentMethod, paymentViewModel.Kb3(paymentMethod2, str2), c84260jKo.LIZJ);
    }

    public final String getViewName() {
        return "BalanceElementViewHolder";
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
