package com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.cashier;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.C0jH2;
import X.C0jHD;
import X.C0jHE;
import X.C0jHH;
import X.C0jIP;
import X.C0jLK;
import X.C0jON;
import X.C83310jGx;
import X.C84240jKm;
import X.C87760jYa;
import X.C88550jaR;
import X.EnumC84730jMj;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentGuaranteeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RetentionDialogInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USCashierPaymentMethodVH extends ECJediViewHolder<C84240jKm> {
    public final C88550jaR LLJL;
    public final LifecycleOwner LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public USCashierPaymentMethodVH(ViewGroup viewGroup, C88550jaR c88550jaR, LifecycleOwner lifecycleOwner) {
        super(new C0jON(viewGroup.getContext()));
        this.LLJL = c88550jaR;
        this.LLJLIL = lifecycleOwner;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 72));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r7) {
        /*
            r6 = this;
            X.0jKm r7 = (X.C84240jKm) r7
            android.view.View r3 = r6.itemView
            boolean r0 = r3 instanceof X.C0jON
            r2 = 0
            if (r0 == 0) goto Le1
            X.0jON r3 = (X.C0jON) r3
            if (r3 == 0) goto Le1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5 = r7.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r6.q6()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.LLLFFI
            if (r0 == 0) goto Le7
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType r1 = r0.cciCashierDisplayType
        L19:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType.DIFFERENT_ENTRANCE_WITH_CCDC_NO_BANK_CODE
            r4 = 0
            if (r1 == r0) goto L26
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType.DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE
            if (r1 == r0) goto L26
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType.DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE_MX
            if (r1 != r0) goto L30
        L26:
            if (r5 == 0) goto Le4
            java.lang.String r0 = r5.id
        L2a:
            boolean r0 = X.C0jIP.LJIIZILJ(r0)
            if (r0 != 0) goto L44
        L30:
            ITEM r0 = r6.LLJJIJI
            X.0jKm r0 = (X.C84240jKm) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r0.LIZ
            X.0jGQ r0 = r0.LJI
            if (r0 != 0) goto L44
            X.0jGJ r1 = X.C0jGJ.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r7.LIZ
            boolean r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto L45
        L44:
            r4 = 1
        L45:
            r3.setAlwaysShowPaymentTips(r4)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r6.q6()
            boolean r0 = r0.zc3()
            r3.setUseCcdcRadio(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r6.q6()
            X.0j9w r0 = r0.LLJL
            r3.setPaymentLogger(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r6.q6()
            r3.setPaymentViewModel(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r7.LIZ
            r3.setPaymentMethod(r0)
            boolean r0 = r7.LIZLLL
            r3.setUseDefaultRadio(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r6.q6()
            java.util.HashMap<java.lang.String, java.lang.Object> r0 = r0.LLLF
            r3.setTrackParams(r0)
            X.0jaR r0 = r6.LLJL
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r0.LLJJJIL
            java.lang.String r0 = r0.paySource
            r3.setPaySource(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r6.q6()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.LLLFFI
            if (r0 == 0) goto Le2
            java.lang.String r0 = r0.saleRegion
        L89:
            r3.setSaleRegion(r0)
            kotlin.jvm.internal.AwS572S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS572S0100000_20_I1
            r0 = 438(0x1b6, float:6.14E-43)
            r1.<init>(r6, r0)
            r3.setGetBindUrl(r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r6.q6()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r1 = r0.LLLFFI
            if (r1 == 0) goto La8
            X.0jaR r0 = r6.LLJL
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r0.LLJJJIL
            X.0jH2 r0 = r0.LJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r2 = r1.LJIJJLI(r0)
        La8:
            r3.setStyle(r2)
            kotlin.jvm.internal.AwS202S0300000_20_I1 r1 = new kotlin.jvm.internal.AwS202S0300000_20_I1
            r0 = 136(0x88, float:1.9E-43)
            r1.<init>(r7, r3, r6, r0)
            r3.setOnCheckedListener(r1)
            kotlin.jvm.internal.AwS541S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            r0 = 1177(0x499, float:1.65E-42)
            r1.<init>(r6, r0)
            r3.setOnPromotionClickListener(r1)
            kotlin.jvm.internal.AwS541S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            r0 = 1179(0x49b, float:1.652E-42)
            r1.<init>(r6, r0)
            r3.setOnBonusPromotionClickListener(r1)
            kotlin.jvm.internal.AwS572S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS572S0100000_20_I1
            r0 = 439(0x1b7, float:6.15E-43)
            r1.<init>(r6, r0)
            r3.setOnInterestingFeePromotionClickListener(r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r2 = r6.q6()
            kotlin.jvm.internal.AwS202S0300000_20_I1 r1 = new kotlin.jvm.internal.AwS202S0300000_20_I1
            r0 = 137(0x89, float:1.92E-43)
            r1.<init>(r7, r3, r6, r0)
            r6.withState(r2, r1)
        Le1:
            return
        Le2:
            r0 = r2
            goto L89
        Le4:
            r0 = r2
            goto L2a
        Le7:
            r1 = r2
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.cashier.USCashierPaymentMethodVH.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PaymentViewModel q6() {
        return (PaymentViewModel) this.LLJLILLLLZIIL.getValue();
    }

    public final void t6(Fragment fragment, PaymentMethod paymentMethod, HashMap<String, Object> map) {
        String priceVal;
        EnterParams enterParams;
        String currency;
        EnterParams enterParams2;
        EnterParams enterParams3;
        Price price;
        Price price2;
        PaymentMethodsData paymentMethodsData;
        PaymentMethodsData paymentMethodsData2 = q6().LLLFFI;
        C0jHH c0jHHLJIIIZ = C0jIP.LJIIIZ(paymentMethodsData2 != null ? paymentMethodsData2.cciCashierDisplayType : null);
        if (c0jHHLJIIIZ == null) {
            return;
        }
        EnterParams enterParams4 = q6().LLJJJJLIIL;
        String str = enterParams4 != null ? enterParams4.paySource : null;
        boolean z = Intrinsics.LJI(str, "orderlist") || Intrinsics.LJI(str, "orderdetail");
        EnterParams enterParams5 = q6().LLJJJJLIIL;
        boolean z2 = enterParams5 != null && (paymentMethodsData = enterParams5.paymentData) != null && paymentMethodsData.LJJIIJZLJL() && z;
        Summary summary = q6().LLJJJJJIL;
        if (summary == null || (price2 = summary.total) == null || (priceVal = price2.getPriceVal()) == null) {
            priceVal = (!z2 || (enterParams = q6().LLJJJJLIIL) == null) ? null : enterParams.totalPriceVal;
        }
        Summary summary2 = q6().LLJJJJJIL;
        if (summary2 == null || (price = summary2.total) == null || (currency = price.getCurrency()) == null) {
            currency = (!z2 || (enterParams2 = q6().LLJJJJLIIL) == null) ? null : enterParams2.currency;
        }
        FragmentManager childFragmentManager = fragment.getChildFragmentManager();
        Address address = q6().LLJJJIL;
        PaymentMethodsData paymentMethodsData3 = q6().LLLFFI;
        PaymentInfo paymentInfoLb3 = q6().Lb3(null);
        String str2 = q6().LLLFZ;
        HashMap map2 = new HashMap();
        if (map != null) {
            map2.putAll(map);
        }
        map2.put("previous_page", "payment_method");
        map2.put("page_info", "add");
        PaymentMethodsData paymentMethodsData4 = q6().LLLFFI;
        PaymentGuaranteeInfo paymentGuaranteeInfo = paymentMethodsData4 != null ? paymentMethodsData4.guaranteeInfo : null;
        n nVar = q6().LLLIIL;
        String strLIZJ = C0jHD.LIZJ(q6().LLLIL, "c97860.d0");
        EnterParams enterParams6 = q6().LLJJJJLIIL;
        String str3 = enterParams6 != null ? enterParams6.paymentTrackingSource : null;
        boolean z3 = q6().LLJLILLLLZIIL;
        EnterParams enterParams7 = q6().LLJJJJLIIL;
        String str4 = enterParams7 != null ? enterParams7.LJIIIIZZ : null;
        EnterParams enterParams8 = q6().LLJJJJLIIL;
        boolean z4 = (enterParams8 == null || !Intrinsics.LJI(enterParams8.LJIIJ, Boolean.TRUE) || (enterParams3 = q6().LLJJJJLIIL) == null || enterParams3.LJ()) ? false : true;
        EnterParams enterParams9 = q6().LLJJJJLIIL;
        BillInfoData billInfoData = enterParams9 != null ? enterParams9.LJIILLIIL : null;
        EnterParams enterParams10 = q6().LLJJJJLIIL;
        String str5 = enterParams10 != null ? enterParams10.LJIIL : null;
        EnterParams enterParams11 = q6().LLJJJJLIIL;
        EnterParams enterParams12 = new EnterParams(null, null, null, paymentMethodsData3, null, false, paymentInfoLb3, map2, null, null, address, priceVal, currency, str2, null, null, null, null, paymentGuaranteeInfo, strLIZJ, z3, nVar, null, Boolean.FALSE, str4, null, Boolean.valueOf(z4), false, str5, enterParams11 != null ? enterParams11.LJIILIIL : null, null, null, billInfoData, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, false, false, false, null, str3);
        AwS392S0200000_20_I1 awS392S0200000_20_I1 = new AwS392S0200000_20_I1(fragment, this, 41);
        EnumC84730jMj enumC84730jMj = EnumC84730jMj.ADD_CCI;
        PaymentMethodsData paymentMethodsData5 = q6().LLLFFI;
        C87760jYa.LIZIZ(childFragmentManager, paymentMethod, enterParams12, awS392S0200000_20_I1, c0jHHLJIIIZ, enumC84730jMj, paymentMethodsData5 != null ? paymentMethodsData5.countryCode : null, null, null, null, null, null, null, q6().Ab3(), 8064);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u6(Fragment fragment, HashMap<String, Object> map) {
        EnumC84730jMj enumC84730jMj;
        EnterParams enterParams;
        EnterParams enterParams2;
        FragmentManager childFragmentManager = fragment.getChildFragmentManager();
        PaymentMethod paymentMethod = ((C84240jKm) this.LLJJIJI).LIZ;
        Address address = q6().LLJJJIL;
        PaymentMethodsData paymentMethodsData = q6().LLLFFI;
        PaymentInfo paymentInfoLb3 = q6().Lb3(null);
        String str = q6().LLLFZ;
        HashMap map2 = new HashMap();
        if (map != null) {
            map2.putAll(map);
        }
        map2.put("previous_page", "payment_method");
        map2.put("page_info", "add");
        PaymentMethodsData paymentMethodsData2 = q6().LLLFFI;
        PaymentGuaranteeInfo paymentGuaranteeInfo = paymentMethodsData2 != null ? paymentMethodsData2.guaranteeInfo : null;
        boolean z = q6().LLJLILLLLZIIL;
        n nVar = q6().LLLIIL;
        String strLJ = C0jHD.LJ(q6().LLLIL, C0jHE.LIZ() ? "c97860.d0" : "a2270.b8168");
        EnterParams enterParams3 = q6().LLJJJJLIIL;
        String str2 = enterParams3 != null ? enterParams3.paymentTrackingSource : null;
        RetentionDialogInfo retentionDialogInfo = q6().LLLJ;
        EnterParams enterParams4 = q6().LLJJJJLIIL;
        String str3 = enterParams4 != null ? enterParams4.LJIIIIZZ : null;
        EnterParams enterParams5 = q6().LLJJJJLIIL;
        boolean z2 = (!(enterParams5 != null ? Intrinsics.LJI(enterParams5.LJIIJ, Boolean.TRUE) : false) || (enterParams2 = q6().LLJJJJLIIL) == null || enterParams2.LJ()) ? false : true;
        EnterParams enterParams6 = q6().LLJJJJLIIL;
        BillInfoData billInfoData = enterParams6 != null ? enterParams6.LJIILLIIL : null;
        EnterParams enterParams7 = q6().LLJJJJLIIL;
        String str4 = enterParams7 != null ? enterParams7.LJIIL : null;
        EnterParams enterParams8 = q6().LLJJJJLIIL;
        ButtonInfo buttonInfo = enterParams8 != null ? enterParams8.LJIILIIL : null;
        EnterParams enterParams9 = q6().LLJJJJLIIL;
        String str5 = enterParams9 != null ? enterParams9.LJJI : null;
        List<PaymentPrice> list = q6().LLJJJJ;
        if (q6().LLLIIIIL == null) {
            list = null;
        }
        Summary summary = q6().LLJJJJJIL;
        if (q6().LLLIIIIL == null) {
            summary = null;
        }
        EnterParams enterParams10 = new EnterParams(null, null, null, paymentMethodsData, null, false, paymentInfoLb3, map2, list, summary, address, null, null, str, null, null, retentionDialogInfo, null, paymentGuaranteeInfo, strLJ, z, nVar, null, Boolean.FALSE, str3, null, Boolean.valueOf(z2), false, str4, buttonInfo, null, null, billInfoData, null, null, null, null, null, null, null, str5, false, null, null, null, false, false, null, false, false, false, null, str2);
        EnterParams enterParams11 = q6().LLJJJJLIIL;
        enterParams10.LJJIZ = enterParams11 != null ? enterParams11.LJJIZ : null;
        EnterParams enterParams12 = q6().LLJJJJLIIL;
        C0jH2 c0jH2 = enterParams12 != null ? enterParams12.LJJIJIIJIL : null;
        enterParams10.LJJIJIIJIL = c0jH2;
        if (c0jH2 == C0jH2.OCP && (enterParams = q6().LLJJJJLIIL) != null && Intrinsics.LJI(enterParams.LJIIJ, Boolean.TRUE)) {
            EnterParams enterParams13 = q6().LLJJJJLIIL;
            enterParams10.LJIJI = enterParams13 != null ? enterParams13.LJIJI : null;
            EnterParams enterParams14 = q6().LLJJJJLIIL;
            enterParams10.LJIJJ = enterParams14 != null ? enterParams14.LJIJJ : null;
        }
        AwS392S0200000_20_I1 awS392S0200000_20_I1 = new AwS392S0200000_20_I1(fragment, this, 42);
        String str6 = ((C84240jKm) this.LLJJIJI).LIZ.id;
        if (C0jLK.LJ(q6().LLLFFI, str6)) {
            enumC84730jMj = EnumC84730jMj.ADD_ATM;
        } else {
            C83310jGx.LIZ.getClass();
            enumC84730jMj = C83310jGx.LJJIFFI(str6) ? EnumC84730jMj.ADD_HSAFSA : EnumC84730jMj.ADD_CCDC;
        }
        C87760jYa.LIZ(childFragmentManager, paymentMethod, enterParams10, awS392S0200000_20_I1, "ADD_NEW_CARD", enumC84730jMj, q6().Ab3());
    }
}
