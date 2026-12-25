package com.ss.android.ugc.aweme.poi.claim.view;

import X.00fM;
import X.02y4;
import X.02zt;
import X.02zz;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04nN;
import X.04o0;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.C126U;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimSelectRootAssem extends UIContentAssem implements IPoiClaimSelectRootAssemAbility, 03fA {
    public ConstraintLayout LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public final 07UB LLJJIJIL;
    public boolean LLJJJ;
    public long LLJJJIL;

    public PoiClaimSelectRootAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(151);
        this.LLJJIJIL = new 07UB(02zz.LIZ(PoiClaimPoiListViewModel.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 275), new 058I(this, true, true), new 0AEL(this));
    }

    public final void Ts(double d) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = constraintLayout != null ? constraintLayout.getLayoutParams() : null;
        int fullScreenHeight = (ScreenUtils.getFullScreenHeight(context) - ScreenUtils.getStatusBarHeight(context)) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(context);
        if (layoutParams != null) {
            layoutParams.height = (int) (fullScreenHeight * d);
        }
        ConstraintLayout constraintLayout2 = this.LLJJIJIIJIL;
        if (constraintLayout2 != null) {
            00fM.n6(constraintLayout2, layoutParams);
        }
        ConstraintLayout constraintLayout3 = this.LLJJIJIIJIL;
        if (constraintLayout3 != null) {
            constraintLayout3.bringToFront();
        }
        ConstraintLayout constraintLayout4 = this.LLJJIJIIJIL;
        if (constraintLayout4 != null) {
            constraintLayout4.requestLayout();
        }
        this.LLJJJ = !(d == 0.6d);
        IPoiClaimListAssemAbility iPoiClaimListAssemAbility = (IPoiClaimListAssemAbility) 04nN.LIZ(04nN.LJIIL(this), IPoiClaimListAssemAbility.class, (String) null);
        if (iPoiClaimListAssemAbility != null) {
            iPoiClaimListAssemAbility.iE(this.LLJJJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimSelectRootAssemAbility
    public final void Ty2(boolean z) {
        if (z == this.LLJJJ) {
            return;
        }
        if (z) {
            Ts(0.8d);
        } else {
            Ts(0.6d);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimSelectRootAssemAbility
    public final boolean UA1() {
        return this.LLJJJ;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreateView() {
        super.onCreateView();
        this.LLJJJIL = System.currentTimeMillis();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiClaimSelectRootAssem onViewCreated, containerView hashCode=");
        sbLIZ.append(getContainerView().hashCode());
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI = getContainerView().findViewById(2131386151);
        this.LLJJIJIIJIL = getContainerView().findViewById(2131386161);
        C126U c126u = C126U.LIZ;
        Integer numValueOf = Integer.valueOf((int) (System.currentTimeMillis() - this.LLJJJIL));
        c126u.getClass();
        c126u.LIZJ("load_content_success", new AwS82S1200000_28_I1(numValueOf, (Integer) (-1), "poi_list_page", 20));
        Context context = getContext();
        if (context != null) {
            ConstraintLayout constraintLayout = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams = constraintLayout != null ? constraintLayout.getLayoutParams() : null;
            int fullScreenHeight = (ScreenUtils.getFullScreenHeight(context) - ScreenUtils.getStatusBarHeight(context)) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(context);
            if (layoutParams != null) {
                layoutParams.height = (int) (fullScreenHeight * 0.42d);
            }
            ConstraintLayout constraintLayout2 = this.LLJJIJI;
            if (constraintLayout2 != null) {
                00fM.n6(constraintLayout2, layoutParams);
            }
        }
        Ts(0.6d);
        04o0.LIZLLL(this, new AwS549S0100000_28_I1(this, 866));
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.126R
            public final Object get(Object obj) {
                return ((AnonymousClass1257) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS260S0000000_28_I1.get$arr$(25), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 438452235) {
            return null;
        }
        return this;
    }
}
