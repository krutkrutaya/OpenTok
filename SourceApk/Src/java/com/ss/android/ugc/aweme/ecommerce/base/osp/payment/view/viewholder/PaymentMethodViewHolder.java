package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03Eu;
import X.08X8;
import X.C05o5;
import X.C0jGJ;
import X.C0jJW;
import X.C108030kDz;
import X.C80830j7j;
import X.C81490j9x;
import X.C83980jJm;
import X.C84240jKm;
import X.C88550jaR;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import fdb.j;
import fjb.d0;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS129S0400000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethodViewHolder extends ECJediViewHolder<C84240jKm> implements c {
    public final C88550jaR LLJL;
    public final LifecycleOwner LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public Integer LLJLL;

    public PaymentMethodViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR, LifecycleOwner lifecycleOwner) {
        super(new d0(viewGroup.getContext()));
        this.LLJL = c88550jaR;
        this.LLJLIL = lifecycleOwner;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 63));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        ColorDrawable colorDrawable;
        BindInfo bindInfo;
        BindInfo bindInfo2;
        String str;
        PaymentTip paymentTip;
        C84240jKm c84240jKm = (C84240jKm) obj;
        j jVar = (j) C108030kDz.LIZ(this, "payment_method", null, null, 14);
        ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        d0 d0Var = (d0) ((RecyclerView.ViewHolder) this).itemView;
        if (this.LLJL.LLJJJIL.LIZLLL()) {
            d0Var.setBackgroundColor(0);
        }
        Integer num = this.LLJLL;
        if (num != null || this.LLJL.LLJJJJ) {
            if (this.LLJL.LLJJJJ) {
                if (num == null) {
                    Drawable background = d0Var.getBackground();
                    this.LLJLL = (!(background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null) ? Integer.valueOf(C05o5.LIZ(2131099682, d0Var.getContext())) : Integer.valueOf(colorDrawable.getColor());
                }
                d0Var.setBackgroundColor(0);
            } else if (num != null) {
                d0Var.setBackgroundColor(num.intValue());
                this.LLJLL = null;
            }
        }
        d0Var.setItemVO(c84240jKm);
        d0Var.setUseCcdcRadio(q6().zc3());
        PaymentMethod paymentMethod = c84240jKm.LIZ;
        d0Var.setAlwaysShowPaymentTips(paymentMethod.LJI != null || ((paymentTip = paymentMethod.paymentTip) != null && Intrinsics.LJI(paymentTip.showDescriptionDefault, Boolean.TRUE)) || C0jGJ.LIZ.LIZIZ(c84240jKm.LIZ));
        d0Var.setPaymentLogger(q6().LLJL);
        EnterParams enterParams = this.LLJL.LLJJJIL;
        PaymentMethodsData paymentMethodsData = enterParams.paymentData;
        d0Var.setStyle(paymentMethodsData != null ? paymentMethodsData.LJIJJLI(enterParams.LJJIJIIJIL) : null);
        if (c84240jKm.LIZ.LJJJLZIJ()) {
            PaymentMethod paymentMethod2 = c84240jKm.LIZ;
            if (paymentMethod2.installmentInfo != null && C0jJW.LIZLLL(paymentMethod2) && C81490j9x.LIZ(q6().LLJJJJLIIL) && C80830j7j.LIZJ().hidePaymentMethodPromotionTag) {
                d0Var.setShouldHidePromotion(true);
            }
        }
        EnterParams enterParams2 = q6().LLJJJJLIIL;
        d0Var.setRecommendPaymentConfirm(enterParams2 != null && enterParams2.LJJIJIIJI);
        d0Var.setPaymentViewModel(q6());
        d0Var.setPaymentMethod(c84240jKm.LIZ);
        d0Var.setHideRadio(c84240jKm.LJIIIIZZ);
        d0Var.setUseDefaultRadio(c84240jKm.LIZLLL);
        d0Var.setGetBindUrl(new AwS572S0100000_20_I1(this, 338));
        d0Var.setRemoveBindMethod(new C83980jJm(q6()));
        d0Var.setTrackParams(q6().LLLF);
        d0Var.setPaySource(this.LLJL.LLJJJIL.paySource);
        PaymentMethodsData paymentMethodsData2 = this.LLJL.LLJJJIL.paymentData;
        d0Var.setSaleRegion(paymentMethodsData2 != null ? paymentMethodsData2.saleRegion : null);
        d0Var.setOnCheckedListener(new AwS100S0400000_20_I1(this, c84240jKm, d0Var, new AwS129S0400000_20_I1(c84240jKm, d0Var, this, jVar, 13), 26));
        AwS572S0100000_20_I1 awS572S0100000_20_I1 = new AwS572S0100000_20_I1(this, 342);
        d0Var.setOnPromotionClickListener(new AwS541S0100000_20_I1(awS572S0100000_20_I1, 851));
        d0Var.setOnPromotionTagClickListener$ecommerce_transaction_release(new AwS572S0100000_20_I1(awS572S0100000_20_I1, 339));
        d0Var.setOnServiceFeePromotionClickListener(new AwS541S0100000_20_I1(this, 856));
        d0Var.setOnBonusPromotionClickListener(new AwS541S0100000_20_I1(this, 858));
        d0Var.setOnInterestingFeePromotionClickListener(new AwS422S0200000_20_I1(d0Var, this, 28));
        withState(q6(), new AwS100S0400000_20_I1(c84240jKm, d0Var, this, jVar, 27));
        BindInfo bindInfo3 = c84240jKm.LIZ.bindInfo;
        if (03Eu.LIZ(bindInfo3 != null ? bindInfo3.buttonText : null) && (((bindInfo = c84240jKm.LIZ.bindInfo) == null || (str = bindInfo.schema) == null || str.length() == 0) && (bindInfo2 = c84240jKm.LIZ.bindInfo) != null && Intrinsics.LJI(bindInfo2.needPrefetchActivateUrl, Boolean.TRUE))) {
            q6().lc3(c84240jKm.LIZ, true, null);
        }
        if (c84240jKm.LJ) {
            ConstraintLayout paymentViewContainerFromXml = d0Var.getPaymentViewContainerFromXml();
            paymentViewContainerFromXml.setPadding(paymentViewContainerFromXml.getPaddingLeft(), 08X8.LIZIZ(12), paymentViewContainerFromXml.getPaddingRight(), 08X8.LIZIZ(12));
        }
    }

    public final String getViewName() {
        return "PaymentMethodViewHolder";
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PaymentViewModel q6() {
        return (PaymentViewModel) this.LLJLILLLLZIIL.getValue();
    }
}
