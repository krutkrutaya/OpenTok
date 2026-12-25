package com.ss.android.ugc.aweme.journey.step.slogan;

import X.00fM;
import X.02y4;
import X.05hh;
import X.060E;
import X.06BA;
import X.0ngM;
import X.C042B;
import X.C076403Sb;
import X.C15FF;
import X.C1885015Dn;
import X.C1885115Do;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ControlSloganFragment extends SloganFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiHELIOSOjs2OGs/JSA0KStiCiA9PDcjJRw/JyItJwkhKSIhLCEn";
    public ImageView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public 05hh LLJLLIL;
    public ImageView LLJLLL;
    public TuxTextView LLJZ;
    public 05hh LLJZIJLIL;
    public final String LLL = "online";

    public ControlSloganFragment() {
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(C15FF.JOURNEY_SLOGAN_ID);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJII : null);
    }

    public final String OY() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.aweme.journey.step.slogan.SloganFragment
    public final void VY() {
        05hh r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LJ();
        }
        05hh r1 = this.LLJZIJLIL;
        if (r1 != null) {
            00fM.LLLZI(r1, 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.step.slogan.SloganFragment
    public final View XY(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131563068, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        05hh r1 = this.LLJZIJLIL;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
    }

    @Override // com.ss.android.ugc.aweme.journey.step.slogan.SloganFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.journey.step.slogan.ControlSloganFragment" : ControlSloganFragment.class.getName());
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
        String string;
        String string2;
        ImageView imageView;
        C15FF c15ff = C15FF.JOURNEY_SLOGAN_ID;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJFF : null);
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131393021) : null;
            this.LLJLILLLLZIIL = (ImageView) viewFindViewById;
        }
        this.LLJLLL = (ImageView) viewFindViewById;
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLL;
        if (appCompatTextViewFindViewById == null) {
            View view3 = getView();
            appCompatTextViewFindViewById = view3 != null ? view3.findViewById(2131393024) : null;
            this.LLJLL = (TuxTextView) appCompatTextViewFindViewById;
        }
        this.LLJZ = (TuxTextView) appCompatTextViewFindViewById;
        View viewFindViewById2 = this.LLJLLIL;
        if (viewFindViewById2 == null) {
            View view4 = getView();
            viewFindViewById2 = view4 != null ? view4.findViewById(2131393025) : null;
            this.LLJLLIL = (05hh) viewFindViewById2;
        }
        this.LLJZIJLIL = (05hh) viewFindViewById2;
        Bundle arguments = getArguments();
        if (arguments == null || !arguments.getBoolean("useNewAppUpdateSloganUI")) {
            C042B.LIZ.getClass();
            string = C042B.LJIIL() ? getString(2131840764) : getString(2131840762);
            C042B.LIZ.getClass();
            string2 = C042B.LJIIL() ? getString(2131840765) : getString(2131840763);
        } else {
            string = getString(2131840772);
            string2 = getString(2131840773);
        }
        TuxTextView tuxTextView = this.LLJZ;
        if (tuxTextView != null) {
            tuxTextView.LJJJLZIJ(42.0f);
        }
        AppCompatTextView appCompatTextView = this.LLJZ;
        if (appCompatTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append("\n");
            sbLIZ.append(string2);
            appCompatTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        TuxTextView tuxTextView2 = this.LLJZ;
        if (tuxTextView2 != null && (imageView = this.LLJLLL) != null) {
            float fLIZJ = 060E.LIZJ(60.0f, view.getContext());
            float fLIZJ2 = 060E.LIZJ(46.0f, view.getContext());
            Bundle arguments2 = getArguments();
            HandlerHook.viewPostDelay(imageView, new 0ngM(view, tuxTextView2, fLIZJ, imageView, fLIZJ2, this), (arguments2 == null || arguments2.getInt("extra_optimize_option", 0) <= 0) ? 1000L : 0L);
        }
        SloganFragment.bZ();
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LJFF : null);
    }
}
