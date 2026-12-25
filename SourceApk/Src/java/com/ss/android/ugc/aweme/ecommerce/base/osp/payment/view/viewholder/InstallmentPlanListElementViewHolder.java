package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03SI;
import X.0NiJ;
import X.C0iwH;
import X.C0jJW;
import X.C81490j9x;
import X.C83960jJk;
import X.C88550jaR;
import X.EnumC84290jKr;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.List;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS24S0310000_20_I1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InstallmentPlanListElementViewHolder extends ECJediViewHolder<C83960jJk> {
    public final C88550jaR LLJL;
    public final LifecycleOwner LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public InstallmentPlanListElementViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR, LifecycleOwner lifecycleOwner) {
        super(new 0NiJ(viewGroup.getContext()));
        this.LLJL = c88550jaR;
        this.LLJLIL = lifecycleOwner;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 59));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        EnumC84290jKr enumC84290jKr;
        Integer num;
        C83960jJk c83960jJk = (C83960jJk) obj;
        0NiJ r10 = ((RecyclerView.ViewHolder) this).itemView;
        r10.setInPaymentFragmentPage(true);
        boolean zLIZ = C81490j9x.LIZ(q6().LLJJJJLIIL);
        PaymentMethod paymentMethod = c83960jJk.LIZIZ;
        boolean zLIZ2 = C81490j9x.LIZ(q6().LLJJJJLIIL);
        InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
        if (installmentInfo == null) {
            List<InstallmentInfo> list = paymentMethod.installmentInfoList;
            installmentInfo = list != null ? (InstallmentInfo) 03SI.LJJLIIIIJ(list) : null;
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof 0NiJ) || view == null || installmentInfo == null || (num = installmentInfo.planLayoutType) == null || num.intValue() != 1 || (enumC84290jKr = EnumC84290jKr.MIX) == null) {
            if (C0jJW.LIZJ(paymentMethod)) {
                enumC84290jKr = ((paymentMethod.LJJJLZIJ() && !C0iwH.LIZ().disableAnchorDualStyle) || (!paymentMethod.LJJJLZIJ() && !C0iwH.LIZ().disableNonAnchorDualStyle)) ? EnumC84290jKr.DOUBLE_COLUMN : EnumC84290jKr.NORMAL;
            } else {
                enumC84290jKr = (!C0jJW.LIZLLL(paymentMethod) && zLIZ2) ? EnumC84290jKr.COMBINE_PAYMENT : EnumC84290jKr.NORMAL;
            }
        }
        r10.setDisplayMode(enumC84290jKr);
        r10.setSelectedFirstPlanByDefault(r10.getDisplayMode() != EnumC84290jKr.COMBINE_PAYMENT);
        r10.setInstallmentBreakdownIcons(q6().LLLIIIL);
        PaymentMethodsData paymentMethodsData = q6().LLLFFI;
        r10.setCciCashierDisplayType(paymentMethodsData != null ? paymentMethodsData.cciCashierDisplayType : null);
        r10.setOnInstallmentPlanCheckChanged(new AwS260S0300000_20_I1(r10, this, c83960jJk, 23));
        r10.setOnViewMoreSeparateInstallmentPlansClickListener(new AwS392S0200000_20_I1(this, c83960jJk, 95));
        r10.setOnViewMoreInstallmentPlansClickListener(new AwS232S0300000_20_I1(r10, this, c83960jJk, 36));
        r10.setPaymentLogger(q6().LLJL);
        r10.setPaymentViewModel(q6());
        PaymentMethodsData paymentMethodsData2 = q6().LLLFFI;
        r10.setStyle(paymentMethodsData2 != null ? paymentMethodsData2.LJIJJLI(null) : null);
        withState(q6(), new AwS24S0310000_20_I1(c83960jJk, zLIZ, this, r10, 8));
        r10.setOnPromotionClickListener(new AwS541S0100000_20_I1(this, 850));
        r10.setOnInterestingFeePromotionClickListener(new AwS572S0100000_20_I1(this, 340));
        r10.setOnInstallmentPromotionClickListener(new AwS602S0100000_20_I1(this, 32));
        withState(q6(), new AwS361S0200000_20_I1(r10, c83960jJk, 299));
        ElementDTO elementDTO = c83960jJk.LIZ;
        PaymentMethod paymentMethod2 = c83960jJk.LIZIZ;
        PaymentViewModel paymentViewModelQ6 = q6();
        PaymentMethod paymentMethod3 = c83960jJk.LIZIZ;
        String str = c83960jJk.LIZ.id;
        if (str == null) {
            str = "";
        }
        r10.LIZ(elementDTO, paymentMethod2, paymentViewModelQ6.Kb3(paymentMethod3, str), c83960jJk.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PaymentViewModel q6() {
        return (PaymentViewModel) this.LLJLILLLLZIIL.getValue();
    }
}
