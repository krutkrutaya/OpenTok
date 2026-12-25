package com.ss.android.ugc.aweme.poi.videopublish.retag;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.0c1S;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.poi.BasePage;
import kotlin.Unit;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiRetagEducationPanelFragment extends BasePage implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGElISEpJj8mKiklHELIOSOid9OiA4KCh9GColGyonKSIJLTowKTElJiEDKSspJQkhKSIhLCEn";
    public 0c1S LLJJJJJIL;
    public 0c1S LLJJJJLIIL;
    public 0c1S LLJJL;

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 347));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564830, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onViewCreated(view, bundle);
        this.LLJJJJJIL = view.findViewById(2131393998);
        this.LLJJJJLIIL = view.findViewById(2131393999);
        this.LLJJL = view.findViewById(2131394000);
        0c1S r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZIZ(1);
        }
        0c1S r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            r12.LIZIZ(2);
        }
        0c1S r13 = this.LLJJL;
        if (r13 != null) {
            r13.LIZIZ(3);
        }
        View viewFindViewById = view.findViewById(2131365833);
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S633S0100000_18_I1(this, 4), viewFindViewById);
        }
    }
}
