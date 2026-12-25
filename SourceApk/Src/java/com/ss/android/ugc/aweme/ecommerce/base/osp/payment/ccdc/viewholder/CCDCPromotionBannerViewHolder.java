package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.039i;
import X.039j;
import X.03FD;
import X.03Tx;
import X.03eH;
import X.04tK;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0Chx;
import X.0ekS;
import X.C0jGJ;
import X.C0jIP;
import X.C105610k4r;
import X.C86330jSn;
import X.C87840jYi;
import X.EnumC85830jQp;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ViewFlipper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PaymentPromotionBottomSheetTitleSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsBonusPromotionSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMarketingInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.SparkNavigationFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCPromotionBannerViewHolder extends PowerCell<C86330jSn> implements 03eH {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public boolean LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1504));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1499));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1503));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1497));
    public final AssemVMLazy LLJJJIL;
    public final int LLJJJJ;

    static {
        02zt r4 = new 02zt(CCDCPromotionBannerViewHolder.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public CCDCPromotionBannerViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1509), r9, AFwS149S0000000_20_I1.get$arr$(387), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1516), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1496), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1498), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1500));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1501);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1502);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 64));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 315), new AObjectS158S0100000_20_I1(r7, 316), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 317), new AObjectS158S0100000_20_I1(r7, 318), new AObjectS158S0100000_20_I1(r7, 319));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1505), r9, AFwS149S0000000_20_I1.get$arr$(385), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1506), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1507), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1508), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1510));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1511), r9, AFwS149S0000000_20_I1.get$arr$(386), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1512), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1513), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1514), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1515));
        }
        this.LLJJJIL = assemVMLazy;
        this.LLJJJJ = C105610k4r.LIZ(18);
        C105610k4r.LIZ(12);
        0Chx r1 = new 0Chx();
        r1.LJ = C105610k4r.LIZ(2);
        r1.LIZ();
    }

    public static List h6(C86330jSn c86330jSn) {
        List<String> list;
        PaymentServiceFeeInfo paymentServiceFeeInfo = c86330jSn.LL.paymentServiceFeeInfo;
        if (paymentServiceFeeInfo == null || (list = paymentServiceFeeInfo.paymentFeePromotionTexts) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (03Tx.LIZ((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new Pair("", it.next()));
        }
        return arrayList2;
    }

    public static PaymentMarketingInfo p6(PaymentPromotion paymentPromotion, String str, boolean z) {
        String promotionId = paymentPromotion.getPromotionId();
        String promotionAmountValue = paymentPromotion.getPromotionAmountValue();
        String promotionDescHeader = paymentPromotion.getPromotionDescHeader();
        if (!z) {
            promotionDescHeader = null;
        }
        return new PaymentMarketingInfo(promotionId, str, promotionAmountValue, null, promotionDescHeader, null, null);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void dispatchDestroy() {
        super.dispatchDestroy();
        try {
            if (j6().isFlipping()) {
                j6().stopFlipping();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final PaymentPromotion g6(PaymentMethod paymentMethod) {
        PaymentPromotion paymentPromotionLJIJ;
        EnterParams enterParams;
        String str;
        PaymentInfo paymentInfo;
        boolean z = false;
        if (PipoTtsBonusPromotionSettings.LIZ() && (((enterParams = l6().LLJJIJI) == null || (paymentInfo = enterParams.paymentInfo) == null || !paymentInfo.LJII()) && (C0jIP.LJIJI(paymentMethod.id) || ((str = paymentMethod.id) != null && w.LJJIIZ(str, "pm_pi_ccdc_", false))))) {
            z = true;
        }
        if (z && (paymentPromotionLJIJ = paymentMethod.LJIJ()) != null && 03Tx.LIZ(paymentPromotionLJIJ.getDescByCondition())) {
            return paymentPromotionLJIJ;
        }
        return null;
    }

    public final View getContainerView() {
        throw null;
    }

    public final TuxTextView i6() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    public final ViewFlipper j6() {
        return (ViewFlipper) this.LLJJIJI.getValue();
    }

    public final CCDCAddCardViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (CCDCAddCardViewModel) assemVMLazy.LIZ();
    }

    public final boolean m6(PaymentMethod paymentMethod) {
        if (paymentMethod.paymentServiceFeeInfo == null) {
            return false;
        }
        C0jGJ c0jGJ = C0jGJ.LIZ;
        EnterParams enterParams = l6().LLJJIJI;
        return c0jGJ.LIZJ(paymentMethod, enterParams != null ? enterParams.paymentData : null);
    }

    public final void n6(String str) {
        Fragment fragmentLJI;
        FragmentManager childFragmentManager;
        LifecycleOwner parent = getParent();
        if (parent == null || (fragmentLJI = 04tK.LJI(parent)) == null) {
            return;
        }
        try {
            childFragmentManager = fragmentLJI.getChildFragmentManager();
            030D.constructor-impl(childFragmentManager);
        } catch (Throwable th) {
            childFragmentManager = new 030F(th);
            030D.constructor-impl(childFragmentManager);
        }
        EnumC85830jQp enumC85830jQp = null;
        if (030D.isFailure-impl(childFragmentManager)) {
            childFragmentManager = null;
        }
        FragmentManager fragmentManager = childFragmentManager;
        if (fragmentManager == null) {
            return;
        }
        SparkNavigationFragment sparkNavigationFragment = new SparkNavigationFragment();
        sparkNavigationFragment.LLJJIJIIJIL = str;
        sparkNavigationFragment.LLJJIJIL = PaymentPromotionBottomSheetTitleSettings.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        sparkNavigationFragment.LLJJJ = true;
        sparkNavigationFragment.LLJJJIL = false;
        EnterParams enterParams = l6().LLJJIJI;
        if (enterParams != null && enterParams.LJ) {
            enumC85830jQp = EnumC85830jQp.HEIGHT_73;
        }
        C87840jYi.LIZ(fragmentManager, sparkNavigationFragment, null, enumC85830jQp, false, null, 52);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0282 A[ADDED_TO_REGION, REMOVE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o6(X.C86330jSn r25, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion> r26) {
        /*
            Method dump skipped, instructions count: 893
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCPromotionBannerViewHolder.o6(X.0jSn, java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x03e9  */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r23) {
        /*
            Method dump skipped, instructions count: 1143
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCPromotionBannerViewHolder.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560034, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
