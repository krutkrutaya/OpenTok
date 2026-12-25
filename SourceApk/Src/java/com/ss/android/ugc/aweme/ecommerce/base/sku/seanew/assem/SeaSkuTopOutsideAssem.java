package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.08hw;
import X.1Nd6;
import X.C117106Kz;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuTopOutsideAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public 1Nd6 LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SeaSkuTopOutsideAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SeaSkuTopOutsideAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SeaSkuAssemViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        1Nd6 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LLJJIJIIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        1Nd6 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            1Nd6.LJ(r2, false, false, 3);
        }
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        1Nd6 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View containerView = getContainerView();
        if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
            View tuxIconView = new TuxIconView(getContainerView().getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setIconRes(2130775331);
            tuxIconView.setTintColorRes(2131100578);
            tuxIconView.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100577;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            tuxIconView.setBackground(r1.LIZ(getContainerView().getContext()));
            00fM.L7(new AjS54S0100000_20_I1(this, 59), tuxIconView);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(28)));
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
            layoutParams.gravity = 8388693;
            viewGroup.addView(tuxIconView, layoutParams);
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 58), getContainerView());
        C117106Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0kTe
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLLFF;
            }
        }, null, new AwS572S0100000_20_I1(this, 146), 6);
    }
}
