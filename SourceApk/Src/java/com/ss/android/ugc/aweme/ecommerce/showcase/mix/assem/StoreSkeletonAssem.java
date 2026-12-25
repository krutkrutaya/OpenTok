package com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem;

import X.00DJ;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0IOW;
import X.0K9x;
import X.C013905hh;
import X.C060E;
import X.C0kEO;
import X.C117106Kz;
import X.C155931DGy;
import X.C1W90;
import X.C202321MNp;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.mix.view.MixUISlotAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.viewmodel.StoreMixViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS434S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreSkeletonAssem extends MixUISlotAssem<C155931DGy> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public C1W90 LL;
    public C1W90 LLJJIJI;
    public C013905hh LLJJIJIIJIL;
    public ViewStub LLJJIJIL;
    public final AssemVMLazy LLJJJ;

    static {
        02zt r4 = new 02zt(StoreSkeletonAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public StoreSkeletonAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(StoreMixViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static void bt(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C060E.LJIILL(0, view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = i;
        00fM.U5(view, marginLayoutParams);
    }

    public final C1W90 Ts() {
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            View containerView = getContainerView();
            constraintLayoutFindViewById = containerView != null ? containerView.findViewById(2131392427) : null;
            this.LL = (C1W90) constraintLayoutFindViewById;
        }
        return (C1W90) constraintLayoutFindViewById;
    }

    public final C013905hh Us() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131393931) : null;
            this.LLJJIJIIJIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final C1W90 Xs() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJI;
        if (constraintLayoutFindViewById == null) {
            View containerView = getContainerView();
            constraintLayoutFindViewById = containerView != null ? containerView.findViewById(2131395163) : null;
            this.LLJJIJI = (C1W90) constraintLayoutFindViewById;
        }
        return (C1W90) constraintLayoutFindViewById;
    }

    public final StoreMixViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJIL;
        return (StoreMixViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131561492;
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        Integer numLIZJ2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (0IOW.LIZIZ) {
            Context context = getContext();
            if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131099676, context)) != null) {
                int iIntValue = numLIZJ2.intValue();
                ConstraintLayout constraintLayoutXs = Xs();
                if (constraintLayoutXs != null) {
                    constraintLayoutXs.setBackgroundColor(iIntValue);
                }
                ConstraintLayout constraintLayoutTs = Ts();
                if (constraintLayoutTs != null) {
                    constraintLayoutTs.setBackgroundColor(iIntValue);
                }
            }
            Context context2 = getContext();
            if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131099674, context2)) != null) {
                int iIntValue2 = numLIZJ.intValue();
                C1W90 c1w90Ts = Ts();
                if (c1w90Ts != null) {
                    c1w90Ts.setSkeletonColor1(iIntValue2);
                }
                C1W90 c1w90Xs = Xs();
                if (c1w90Xs != null) {
                    c1w90Xs.setSkeletonColor1(iIntValue2);
                }
            }
        }
        if (C0kEO.LIZ.enableHeaderDataSync) {
            Ys().La3(1, new AwS554S0100000_33_I1(this, 62));
        }
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1DGV
            public final Object get(Object obj) {
                return ((C1DGT) obj).LL;
            }
        }, null, new AwS434S0200000_33_I1(this, view, 6), 6);
        C013905hh c013905hhUs = Us();
        if (c013905hhUs != null) {
            0K9x r2 = new 0K9x();
            C202321MNp.LJFF(r2, new AwS523S0100000_33_I1(this, 264));
            c013905hhUs.setStatus(r2);
        }
    }
}
