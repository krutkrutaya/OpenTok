package com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.031L;
import X.039j;
import X.03SI;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.09uO;
import X.09uT;
import X.0Klg;
import X.13WV;
import X.1X2x;
import X.C128000fM;
import X.C1GP0;
import X.C1GPM;
import X.C1GQ3;
import X.C1GQS;
import X.C1GRP;
import X.C1GRU;
import X.C1GRZ;
import X.C1GSD;
import X.C253141GRw;
import X.C253271GSj;
import X.EnumC253081GRq;
import X.InterfaceC252471GPh;
import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierAssem;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POStatusAttr;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS137S0110000_34_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS667S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SubCashierAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public 0311 LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public LinearLayout LLJJJ;
    public AppCompatImageView LLJJJIL;
    public RecyclerView LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 055q LLJJJJLIIL;
    public C1GRU LLJJL;
    public long LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(SubCashierAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SubCashierAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubCashierViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1GRZ.class, (String) null));
    }

    public final 031L Ts() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365236) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 0311 Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372534) : null;
            this.LLJJIJI = (0311) viewFindViewById;
        }
        return (0311) viewFindViewById;
    }

    public final C1GRZ Xs() {
        return (C1GRZ) this.LLJJJJLIIL.getValue();
    }

    public final TuxIconView Ys() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131376070) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final SubCashierViewModel bt() {
        return (SubCashierViewModel) this.LLJJJJJIL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) throws 09uT {
        String str;
        EnumC253081GRq enumC253081GRq;
        PipoCashierBaseFragment pipoCashierBaseFragment;
        PaymentOption paymentOption;
        PODaInfo pODaInfo;
        SubCashierFragment subCashierFragment;
        C1GQS c1gqs;
        C1GQ3 c1gq3;
        C1GPM c1gpm;
        C1GQS c1gqs2;
        C1GQ3 c1gq32;
        C1GPM c1gpm2;
        PaymentOption paymentOption2;
        PaymentOption paymentOption3;
        C1GQS c1gqs3;
        C1GRP c1grp;
        PaymentOption paymentOption4;
        POStatusAttr pOStatusAttr;
        CashierEnterParams cashierEnterParams;
        C1GP0 c1gp0;
        Object next;
        C1GQS c1gqs4;
        SubCashierEnterParams subCashierEnterParams = Xs().LL;
        Boolean boolValueOf = null;
        if (subCashierEnterParams != null && (paymentOption2 = subCashierEnterParams.parentPaymentOption) != null) {
            SubCashierViewModel subCashierViewModelBt = bt();
            SubCashierEnterParams subCashierEnterParams2 = Xs().LL;
            Object objLJI = 04tK.LJI(this);
            SubCashierFragment subCashierFragment2 = objLJI instanceof SubCashierFragment ? (SubCashierFragment) objLJI : null;
            subCashierViewModelBt.LL = subCashierEnterParams2;
            subCashierViewModelBt.LLJJIJI = subCashierFragment2;
            if (subCashierEnterParams2 != null && (c1gqs4 = subCashierEnterParams2.paymentData) != null) {
                c1gqs4.LJJJJLI(subCashierViewModelBt);
            }
            List<PaymentOption> list = paymentOption2.LIZLLL;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((PaymentOption) next).LIZ, subCashierEnterParams2 != null ? subCashierEnterParams2.defaultCheckedSubPaymentOptionKey : null)) {
                            break;
                        }
                    }
                }
                paymentOption3 = (PaymentOption) next;
            } else {
                paymentOption3 = null;
            }
            boolean z = (subCashierEnterParams2 == null || (cashierEnterParams = subCashierEnterParams2.LIZIZ) == null || (c1gp0 = cashierEnterParams.LIZJ) == null || !c1gp0.LJJI) ? false : true;
            if (paymentOption3 == null && !z && list != null && (paymentOption4 = (PaymentOption) 03SI.LJJLIIIIJ(list)) != null && (pOStatusAttr = paymentOption4.statusAttr) != null && pOStatusAttr.available) {
                paymentOption3 = paymentOption4;
            }
            subCashierViewModelBt.setStateImmediate(new AwS137S0110000_34_I1(subCashierViewModelBt, (subCashierEnterParams2 == null || (c1grp = subCashierEnterParams2.LIZ) == null || !c1grp.getShowSearchBar() || list == null || list.size() <= 8) ? false : true, 5));
            if (paymentOption3 != null) {
                String str2 = paymentOption3.LIZ;
                SubCashierEnterParams subCashierEnterParams3 = subCashierViewModelBt.LL;
                if (subCashierEnterParams3 != null && (c1gqs3 = subCashierEnterParams3.paymentData) != null) {
                    c1gqs3.LJIILL(str2, false, false);
                }
                subCashierViewModelBt.setStateImmediate(AFwS220S0000000_34_I1.get$arr$(306));
            }
        }
        06Kz.LJIIIZ(this, bt(), 0Klg.LL, (06D5) null, new AwS586S0100000_34_I1(this, 7), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1G2M
            public final Object get(Object obj) {
                return Boolean.valueOf(((C244731Fy7) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, AFwS246S0000000_17_I1.get$arr$(1), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1GSa
            public final Object get(Object obj) {
                return ((C244731Fy7) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS266S0000000_34_I1.get$arr$(11), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1G2N
            public final Object get(Object obj) {
                return ((C244731Fy7) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 8), 6);
        C128000fM.m9(Us(), new ACListenerS113S0100000_34_I1(this, 4));
        SubCashierEnterParams subCashierEnterParams4 = Xs().LL;
        final String str3 = subCashierEnterParams4 != null ? subCashierEnterParams4.payRequestId : null;
        Us().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1GRV
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z2) throws 09uT {
                String str4;
                String str5;
                EnumC253081GRq enumC253081GRq2;
                PaymentOption paymentOption5;
                PODaInfo pODaInfo2;
                EnumC253081GRq enumC253081GRq3;
                PaymentOption paymentOption6;
                PODaInfo pODaInfo3;
                String str6;
                EnumC253081GRq enumC253081GRq4;
                PaymentOption paymentOption7;
                PODaInfo pODaInfo4;
                PipoCashierBaseFragment pipoCashierBaseFragment2;
                String strLIZ = "";
                if (z2) {
                    if (04tK.LJI(this.LL) instanceof SubCashierFragment) {
                        Object objLJI2 = 04tK.LJI(this.LL);
                        if ((objLJI2 instanceof SubCashierFragment) && (pipoCashierBaseFragment2 = (PipoCashierBaseFragment) objLJI2) != null) {
                            pipoCashierBaseFragment2.bZ();
                        }
                    }
                    this.LL.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
                    InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(str3);
                    SubCashierEnterParams subCashierEnterParams5 = this.LL.bt().LL;
                    if (subCashierEnterParams5 == null || (paymentOption7 = subCashierEnterParams5.parentPaymentOption) == null || (pODaInfo4 = paymentOption7.trackInfo) == null || (str6 = pODaInfo4.optionName) == null) {
                        str6 = "";
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    SubCashierEnterParams subCashierEnterParams6 = this.LL.bt().LL;
                    if (subCashierEnterParams6 != null && (enumC253081GRq4 = subCashierEnterParams6.LIZJ) != null) {
                        strLIZ = C253141GRw.LIZ(enumC253081GRq4);
                    }
                    linkedHashMap.put("enter_from", strLIZ);
                    interfaceC252471GPhLIZJ.LJIIJ(str6, "search", linkedHashMap);
                    return;
                }
                long jCurrentTimeMillis = this.LL.LLJJLIIIJLLLLLLLZ > 0 ? System.currentTimeMillis() - this.LL.LLJJLIIIJLLLLLLLZ : 0L;
                InterfaceC252471GPh interfaceC252471GPhLIZJ2 = 13WV.LIZJ(str3);
                SubCashierEnterParams subCashierEnterParams7 = this.LL.bt().LL;
                if (subCashierEnterParams7 == null || (paymentOption6 = subCashierEnterParams7.parentPaymentOption) == null || (pODaInfo3 = paymentOption6.trackInfo) == null || (str4 = pODaInfo3.optionName) == null) {
                    str4 = "";
                }
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("input_method", "normal");
                SubCashierEnterParams subCashierEnterParams8 = this.LL.bt().LL;
                pairArr[1] = new Pair("enter_from", (subCashierEnterParams8 == null || (enumC253081GRq3 = subCashierEnterParams8.LIZJ) == null) ? "" : C253141GRw.LIZ(enumC253081GRq3));
                interfaceC252471GPhLIZJ2.LJ(jCurrentTimeMillis, str4, C754102y9.LJIIJJI(pairArr), "search");
                InterfaceC252471GPh interfaceC252471GPhLIZJ3 = 13WV.LIZJ(str3);
                SubCashierEnterParams subCashierEnterParams9 = this.LL.bt().LL;
                if (subCashierEnterParams9 == null || (paymentOption5 = subCashierEnterParams9.parentPaymentOption) == null || (pODaInfo2 = paymentOption5.trackInfo) == null || (str5 = pODaInfo2.optionName) == null) {
                    str5 = "";
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                SubCashierEnterParams subCashierEnterParams10 = this.LL.bt().LL;
                if (subCashierEnterParams10 != null && (enumC253081GRq2 = subCashierEnterParams10.LIZJ) != null) {
                    strLIZ = C253141GRw.LIZ(enumC253081GRq2);
                }
                linkedHashMap2.put("enter_from", strLIZ);
                interfaceC252471GPhLIZJ3.LIZIZ(str5, "search", linkedHashMap2);
            }
        });
        Us().addTextChangedListener(new C253271GSj() { // from class: X.1GRY
            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (charSequence != null) {
                    SubCashierAssem subCashierAssem = this.LL;
                    SubCashierViewModel subCashierViewModelBt2 = subCashierAssem.bt();
                    subCashierViewModelBt2.withState(new AwS118S1100000_34_I1(charSequence.toString(), subCashierViewModelBt2, 0));
                    if (charSequence.length() == 0) {
                        09uO.LIZ(subCashierAssem.Ys());
                    } else {
                        09uO.LIZJ(subCashierAssem.Ys());
                    }
                }
            }
        });
        09uO.LIZ(Ys());
        C128000fM.L7(new AbS667S0100000_34_I1(this, 0, 42), Ys());
        SubCashierEnterParams subCashierEnterParams5 = Xs().LL;
        031L r7 = Ts();
        09uO.LIZ(r7);
        if (subCashierEnterParams5 != null && (c1gqs2 = subCashierEnterParams5.paymentData) != null && (c1gq32 = c1gqs2.LJIJ) != null && (c1gpm2 = c1gq32.LIZIZ) != null) {
            if (C1GSD.LIZ[c1gpm2.ordinal()] == 1) {
                Context context = getContext();
                if (context != null) {
                    Ts().LJJLIIIIJ(new AwS538S0100000_17_I1(context, 5));
                }
            } else {
                Ts().setButtonVariant(0);
            }
        }
        Context context2 = getContext();
        r7.setText(context2 != null ? context2.getString(2131863310) : null);
        C128000fM.L7(new AbS667S0100000_34_I1(this, 1, 42), r7);
        if (((subCashierEnterParams5 == null || (c1gqs = subCashierEnterParams5.paymentData) == null || (c1gq3 = c1gqs.LJIJ) == null || (c1gpm = c1gq3.LIZIZ) == null) ? -1 : C1GSD.LIZ[c1gpm.ordinal()]) == 1) {
            View viewFindViewById = this.LLJJJ;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131396945) : null;
                this.LLJJJ = (LinearLayout) viewFindViewById;
            }
            09uO.LIZJ(viewFindViewById);
            View viewFindViewById2 = this.LLJJJIL;
            if (viewFindViewById2 == null) {
                View containerView2 = getContainerView();
                viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131396947) : null;
                this.LLJJJIL = (AppCompatImageView) viewFindViewById2;
            }
            ((AppCompatImageView) viewFindViewById2).setImageDrawable(new 1X2x());
        } else {
            View viewFindViewById3 = this.LLJJJ;
            if (viewFindViewById3 == null) {
                View containerView3 = getContainerView();
                viewFindViewById3 = containerView3 != null ? containerView3.findViewById(2131396945) : null;
                this.LLJJJ = (LinearLayout) viewFindViewById3;
            }
            09uO.LIZ(viewFindViewById3);
        }
        if (subCashierEnterParams5 != null) {
            Object objLJI2 = 04tK.LJI(this);
            if ((objLJI2 instanceof SubCashierFragment) && (subCashierFragment = (SubCashierFragment) objLJI2) != null) {
                this.LLJJL = new C1GRU(subCashierEnterParams5, subCashierFragment, bt());
            }
        }
        View viewFindViewById4 = this.LLJJJJ;
        if (viewFindViewById4 == null) {
            View containerView4 = getContainerView();
            viewFindViewById4 = containerView4 != null ? containerView4.findViewById(2131385457) : null;
            this.LLJJJJ = (RecyclerView) viewFindViewById4;
        }
        RecyclerView recyclerView = (RecyclerView) viewFindViewById4;
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
        recyclerView.setAdapter(this.LLJJL);
        recyclerView.setItemAnimator(null);
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(str3);
        SubCashierEnterParams subCashierEnterParams6 = bt().LL;
        String strLIZ = "";
        if (subCashierEnterParams6 == null || (paymentOption = subCashierEnterParams6.parentPaymentOption) == null || (pODaInfo = paymentOption.trackInfo) == null || (str = pODaInfo.optionName) == null) {
            str = "";
        }
        Object objLJI3 = 04tK.LJI(this);
        if ((objLJI3 instanceof PipoCashierBaseFragment) && (pipoCashierBaseFragment = (PipoCashierBaseFragment) objLJI3) != null) {
            boolValueOf = Boolean.valueOf(pipoCashierBaseFragment.iZ());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SubCashierEnterParams subCashierEnterParams7 = Xs().LL;
        if (subCashierEnterParams7 != null && (enumC253081GRq = subCashierEnterParams7.LIZJ) != null) {
            strLIZ = C253141GRw.LIZ(enumC253081GRq);
        }
        linkedHashMap.put("enter_from", strLIZ);
        interfaceC252471GPhLIZJ.LJIIIZ(str, "continue", boolValueOf, linkedHashMap);
    }
}
