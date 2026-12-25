package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04tK;
import X.08X8;
import X.0FFp;
import X.0FFq;
import X.0QEz;
import X.C060E;
import X.C0jJF;
import X.C0jOS;
import X.C105610k4r;
import X.C87840jYi;
import X.C88550jaR;
import X.InterfaceC85510jPj;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PaymentPromotionBottomSheetTitleSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsBonusPromotionSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.SparkNavigationFragment;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS17S0300000_20_I1;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RecommendPaymentInfoViewHolder extends ECJediViewHolder<C0jJF> implements InterfaceC85510jPj {
    public final C88550jaR LLJL;
    public final 02zH LLJLIL;

    public RecommendPaymentInfoViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR) {
        super(new LinearLayout(viewGroup.getContext()));
        this.LLJL = c88550jaR;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 65));
    }

    public static PaymentPromotion D6(PaymentInfo paymentInfo, PaymentMethod paymentMethod) {
        List<InstallmentPlan> list;
        Object next;
        PaymentServiceFeeInfo paymentServiceFeeInfo;
        PaymentPromotion paymentPromotion;
        if (paymentMethod != null) {
            InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
            if (installmentInfo != null && (list = installmentInfo.installmentPlans) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    String str = ((InstallmentPlan) next).tenure;
                    PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
                    if (Intrinsics.LJI(str, paymentMethodInfo != null ? paymentMethodInfo.tenure : null)) {
                        break;
                    }
                }
                InstallmentPlan installmentPlan = (InstallmentPlan) next;
                if (installmentPlan != null && (paymentServiceFeeInfo = installmentPlan.paymentServiceFeeInfo) != null && (paymentPromotion = paymentServiceFeeInfo.paymentPromotionInfo) != null) {
                    return paymentPromotion;
                }
            }
            PaymentServiceFeeInfo paymentServiceFeeInfo2 = paymentMethod.paymentServiceFeeInfo;
            if (paymentServiceFeeInfo2 != null) {
                return paymentServiceFeeInfo2.paymentPromotionInfo;
            }
        }
        return null;
    }

    public final View C6(ViewGroup viewGroup) {
        return 00fM.xe(2131559862, 00fM.gf(((RecyclerView.ViewHolder) this).itemView.getContext()), viewGroup, false);
    }

    public final PaymentViewModel E6() {
        return (PaymentViewModel) this.LLJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F6(android.view.View r30, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r31, java.lang.String r32, boolean r33, java.lang.String r34, java.lang.String r35, java.lang.String r36, java.lang.String r37, java.lang.String r38, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r39, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r40, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r41) {
        /*
            Method dump skipped, instructions count: 1176
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.RecommendPaymentInfoViewHolder.F6(android.view.View, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion):void");
    }

    public final void I6(String str) {
        FragmentManager childFragmentManager;
        Fragment fragmentLJI = 04tK.LJI(this.LLJL.LLJJJ);
        if (fragmentLJI != null) {
            try {
                childFragmentManager = fragmentLJI.getChildFragmentManager();
                030D.constructor-impl(childFragmentManager);
            } catch (Throwable th) {
                childFragmentManager = new 030F(th);
                030D.constructor-impl(childFragmentManager);
            }
            if (030D.isFailure-impl(childFragmentManager)) {
                childFragmentManager = null;
            }
            FragmentManager fragmentManager = childFragmentManager;
            if (fragmentManager != null) {
                SparkNavigationFragment sparkNavigationFragment = new SparkNavigationFragment();
                sparkNavigationFragment.LLJJIJIIJIL = str;
                sparkNavigationFragment.LLJJIJIL = PaymentPromotionBottomSheetTitleSettings.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
                sparkNavigationFragment.LLJJJ = true;
                sparkNavigationFragment.LLJJJIL = false;
                C87840jYi.LIZ(fragmentManager, sparkNavigationFragment, null, null, false, null, 60);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r42) {
        /*
            Method dump skipped, instructions count: 771
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.RecommendPaymentInfoViewHolder.d2(java.lang.Object):void");
    }

    @Override // X.InterfaceC85510jPj
    public final InstallmentPlan l9(PaymentInfo paymentInfo) {
        return C0jOS.LIZ(paymentInfo);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void q6(View view, TuxTextView tuxTextView, PaymentMethod paymentMethod, PaymentInfo paymentInfo, PaymentPromotion paymentPromotion, String str, boolean z) {
        if (paymentPromotion == null) {
            0QEz.LIZIZ(tuxTextView);
            return;
        }
        C060E.LJIILL(0, view.findViewById(2131384821));
        ((LinearLayout) view.findViewById(2131377329)).setOrientation(1);
        C060E.LJIILL(0, tuxTextView);
        if (str != null && !z) {
            08X8.LJI(08X8.LIZIZ(8), tuxTextView);
        }
        if (PipoTtsBonusPromotionSettings.LIZ() && Intrinsics.LJI(paymentPromotion.isBonusTypePromotion(), Boolean.TRUE)) {
            0FFq r1 = 0FFp.LJJIFFI;
            String displayDesc = paymentPromotion.getDisplayDesc(false);
            if (displayDesc == null) {
                displayDesc = "";
            }
            0FFq.LJJJJI(r1, displayDesc, view.getContext(), tuxTextView, true, paymentMethod, new AwS541S0100000_20_I1(this, 337));
            return;
        }
        tuxTextView.setText(paymentPromotion.getDisplayDesc(false));
        tuxTextView.setTextColorRes(2131099866);
        tuxTextView.setBackgroundResource(2130970450);
        tuxTextView.setCompoundDrawablePadding(C105610k4r.LIZ(3));
        0FFp.LJJIFFI.getClass();
        TuxIconDrawable tuxIconDrawableLIZ = 0FFq.LJJJJ().LIZ(view.getContext());
        String promotionLink = paymentPromotion.getPromotionLink();
        tuxTextView.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, (promotionLink == null || promotionLink.length() <= 0) ? null : 0FFq.LJJJIL().LIZ(view.getContext()), (Drawable) null);
        String promotionLink2 = paymentPromotion.getPromotionLink();
        if (promotionLink2 == null || promotionLink2.length() <= 0) {
            00fM.q9(tuxTextView, (View.OnClickListener) null);
        } else {
            00fM.L7(new AjS17S0300000_20_I1(this, paymentMethod, C0jOS.LIZ(paymentInfo), 7), tuxTextView);
        }
    }

    public final String t6(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LIZIZ(this, paymentInfo, installmentPlan);
    }

    public final String u6(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LIZJ(this, paymentInfo, installmentPlan);
    }

    public final String v6(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LIZLLL(this, paymentInfo, installmentPlan);
    }

    public final String w6(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LJ(this, paymentInfo, installmentPlan);
    }

    public final String z6(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LJFF(this, paymentInfo, installmentPlan);
    }
}
