package com.ss.android.ugc.aweme.journey.step.slogan;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.05hh;
import X.06BA;
import X.0Jjc;
import X.C076403Sb;
import X.C15DJ;
import X.C15DK;
import X.C15DL;
import X.C15FF;
import X.C1715914eO;
import X.C1885015Dn;
import X.C1885115Do;
import Y.ARunnableS78S0100000_29_I1;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SplashSloganFragment extends SloganFragment implements C15DL {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiHELIOSOjs2OGs/JSA0KStiGj8/KTYkGiM8LyQiDz0yLygpJzs=";
    public View LLJLILLLLZIIL;
    public 05hh LLJLL;

    public SplashSloganFragment() {
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(C15FF.JOURNEY_SLOGAN_ID);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJII : null);
    }

    @Override // com.ss.android.ugc.aweme.journey.step.slogan.SloganFragment
    public final View XY(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131563069, layoutInflater, viewGroup, false);
        if (viewGroup != null) {
            01Ab.LJIILIIL(viewGroup, new 01Av() { // from class: X.15DI
                public final 01AQ LIZ(View view, 01AQ r3) {
                    view.setPadding(0, 0, 0, 0);
                    return r3;
                }
            });
        }
        return viewXe;
    }

    @Override // X.C15DL
    public final void hI() {
        Window window;
        View decorView;
        View viewFindViewById;
        C15DK c15dk = C15DJ.LIZIZ;
        if (c15dk != null) {
            c15dk.LIZ();
        }
        C15DJ.LIZIZ = null;
        02LM activity = getActivity();
        if (activity != null) {
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(activity);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, immersionBarLJIIZILJ);
            immersionBarLJIIZILJ.LJIILL();
            tuxImmersionBar.LJFF(-1);
            tuxImmersionBar.LIZLLL();
            activity.getWindow().setBackgroundDrawable(new ColorDrawable(-1));
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                view.setBackgroundDrawable(activity.getDrawable(2130972331));
            }
        }
        02LM activity2 = getActivity();
        if (activity2 == null || (window = activity2.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(2131374135)) == null) {
            return;
        }
        viewFindViewById.setBackgroundColor(-1);
        01Ab.LJIILIIL(viewFindViewById, (01Av) null);
    }

    @Override // com.ss.android.ugc.aweme.journey.step.slogan.SloganFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.journey.step.slogan.SplashSloganFragment" : SplashSloganFragment.class.getName());
        }
        C15FF c15ff = C15FF.JOURNEY_SLOGAN_ID;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJI : null);
        super.onResume();
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LJI : null);
        C1885115Do c1885115DoLIZ3 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ3 != null ? c1885115DoLIZ3.LJII : null);
        C1885015Dn.LIZLLL(c15ff);
    }

    @Override // com.ss.android.ugc.aweme.journey.step.slogan.SloganFragment
    public final void onViewCreated(View view, Bundle bundle) {
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(C15FF.JOURNEY_SLOGAN_ID);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJFF : null);
        super.onViewCreated(view, bundle);
        this.LLJLILLLLZIIL = view.findViewById(2131393022);
        this.LLJLL = view.findViewById(2131393025);
        C15DJ.LIZ = new WeakReference<>(this);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
        tuxImmersionBarLIZLLL.LIZIZ.LJIILJJIL();
        tuxImmersionBarLIZLLL.LIZLLL();
        dZ(false);
        05hh r0 = this.LLJLL;
        if (r0 != null) {
            r0.LJ();
        }
        05hh r02 = this.LLJLL;
        if (r02 != null) {
            00fM.LLLZI(r02, 0);
        }
        C1715914eO.LIZ(1000L, new ARunnableS78S0100000_29_I1(this, 45));
    }
}
