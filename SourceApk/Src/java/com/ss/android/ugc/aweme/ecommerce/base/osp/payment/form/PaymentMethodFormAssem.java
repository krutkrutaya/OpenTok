package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.034G;
import X.039j;
import X.04Ae;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.C06L2;
import X.C87810jYf;
import X.C88510jaN;
import X.C88830jat;
import X.C89180jbS;
import X.C89190jbT;
import X.C89220jbW;
import X.C89230jbX;
import Y.ACListenerS99S0100000_20_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPiBindingGrowthConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethodFormAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C89220jbW.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public final LinkedHashMap<String, C89230jbX> LLJJIJIL;
    public boolean LLJJJ;
    public final C88830jat LLJJJIL;

    static {
        02zt r4 = new 02zt(PaymentMethodFormAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PaymentMethodFormAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PaymentMethodFormViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new LinkedHashMap<>();
        this.LLJJJIL = new C88830jat();
    }

    public final C89220jbW Ts() {
        return (C89220jbW) this.LLJJIJI.getValue();
    }

    public final PaymentMethodFormViewModel Us() {
        return (PaymentMethodFormViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void onDestroy() {
        this.LLJJJIL.LIZ();
        for (C89230jbX c89230jbX : this.LLJJIJIL.values()) {
            C89180jbS c89180jbS = c89230jbX.LIZLLL;
            if (c89180jbS != null) {
                034G.LJIILIIL(c89230jbX.LIZIZ, c89180jbS);
            }
        }
        this.LLJJIJIL.clear();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        PaymentMethodFormViewModel paymentMethodFormViewModelUs = Us();
        paymentMethodFormViewModelUs.withState(new AwS361S0200000_20_I1(Ts().LL, paymentMethodFormViewModelUs, 354));
        031L r1 = view.findViewById(2131384840);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131384838);
        String str = Ts().LL.LJ;
        tuxTextViewFindViewById.setText(str);
        00fM.LLLLLZIL(tuxTextViewFindViewById, (str == null || c0.LJJJJJ(str)) ? 8 : 0);
        PaymentMethodsData paymentMethodsData = Ts().LLJJIJI;
        View viewFindViewById = view.findViewById(2131384818);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131384820);
        View viewFindViewById2 = view.findViewById(2131384819);
        if (C88510jaN.LIZIZ(paymentMethodsData) && C88510jaN.LIZLLL(viewFindViewById, tuxTextViewFindViewById2, view.findViewById(2131384871), viewFindViewById2, paymentMethodsData, 2)) {
            C88510jaN.LIZJ("pipo_cashier_latam_safety_slogan_show", 2, paymentMethodsData);
        } else {
            C88830jat c88830jat = this.LLJJJIL;
            boolean zLIZ = EcomPiBindingGrowthConfigSettings.LIZ();
            Context context = view.getContext();
            02LM r2 = 04Ae.LIZIZ(view.getContext());
            C87810jYf.LIZ(viewFindViewById, this, tuxTextViewFindViewById2, zLIZ, context, r2 != null ? r2.getSupportFragmentManager() : null, c88830jat, Us().getAssemVMScope(), true, null);
        }
        00fM.d9(r1, new ACListenerS99S0100000_20_I1(this, 16));
        PaymentMethodFormViewModel paymentMethodFormViewModelUs2 = Us();
        selectSubscribe(paymentMethodFormViewModelUs2, new 02zt() { // from class: X.0jba
            public final Object get(Object obj) {
                return ((C89170jbR) obj).LL;
            }
        }, new 02zt() { // from class: X.0jbY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C89170jbR) obj).LLJJIJIIJIL);
            }
        }, new 02zt() { // from class: X.0jbZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C89170jbR) obj).LLJJIJIL);
            }
        }, C06L2.LIZ(((AssemViewModel) paymentMethodFormViewModelUs2).usedInReusedScene), (Function1) null, new C89190jbT(this, view, r1));
    }
}
