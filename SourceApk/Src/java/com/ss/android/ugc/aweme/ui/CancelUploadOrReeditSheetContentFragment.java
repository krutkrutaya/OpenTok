package com.ss.android.ugc.aweme.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.074f;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.1IRp;
import X.1IRr;
import X.C030D;
import X.C030F;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import rvo.Aj0S478S0200000_29_I1;
import rvo.Aj0S642S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CancelUploadOrReeditSheetContentFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZwwyJiYpJRHELIOSojJCotLQAhGiApLSYnGy0pLDsQJys4LCEnDjctLiI2JjE=";
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public 1IRp LLJJIJIL;
    public 1IRr LLJJJ;

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131853565);
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 730));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566284, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131389386);
        this.LLJJIJI = view.findViewById(2131391723);
        this.LLJJIJIIJIL = view.findViewById(2131370004);
        1IRp r4 = this.LLJJIJIL;
        if (r4 != null) {
            View view2 = this.LLJJIJI;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            View view3 = this.LL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            View view4 = this.LL;
            if (view4 != null) {
                074f.LJ(view4, 0.0f);
            }
            View view5 = this.LL;
            if (view5 != null) {
                00fM.L7(new Aj0S478S0200000_29_I1(r4, this, 1), view5);
            }
        }
        View view6 = this.LLJJIJIIJIL;
        if (view6 != null) {
            074f.LJ(view6, 0.0f);
        }
        View view7 = this.LLJJIJIIJIL;
        if (view7 != null) {
            00fM.L7(new Aj0S642S0100000_29_I1(this, 1), view7);
        }
    }
}
