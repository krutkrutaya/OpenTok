package com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.05w0;
import Y.ACListenerS122S0100000_43_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.Unit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AgeGateRangeFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KSIpLiHELIOS4nLWsvJi4hOyA4JiEyOjcjPmESLyALKDs2GiQiLioVOiQrJCo9PA==";
    public 031L LLJJJJ;
    public 031L LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public 031L LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public 031L LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS526S0100000_36_I1(this, 429));

    public final 031L RY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388874) : null;
            this.LLJJJJ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L SY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388875) : null;
            this.LLJJJJJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L VY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388876) : null;
            this.LLJJJJLIIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L XY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388877) : null;
            this.LLJJL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L ZY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388878) : null;
            this.LLJJLIIIJLLLLLLLZ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L bZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388879) : null;
            this.LLJL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L dZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388880) : null;
            this.LLJLIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final AgeGateCTNViewModel gZ() {
        return (AgeGateCTNViewModel) this.LLJLILLLLZIIL.getValue();
    }

    public final void iZ() {
        RY().setClickable(false);
        SY().setClickable(false);
        VY().setClickable(false);
        XY().setClickable(false);
        ZY().setClickable(false);
        bZ().setClickable(false);
        dZ().setClickable(false);
        gZ().Ka3(1);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564410, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (gZ().LLJJJJJIL) {
            return;
        }
        gZ().LLJJJJJIL = true;
        Bundle bundle = new Bundle();
        00fM.LJJIL("user_type", "existing", bundle);
        try {
            AppLogNewUtils.LJ("age_range_select_show", bundle);
        } catch (Exception unused) {
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.d9(RY(), new ACListenerS122S0100000_43_I1(this, 30));
        00fM.d9(SY(), new ACListenerS122S0100000_43_I1(this, 31));
        00fM.d9(VY(), new ACListenerS122S0100000_43_I1(this, 32));
        00fM.d9(XY(), new ACListenerS122S0100000_43_I1(this, 33));
        00fM.d9(ZY(), new ACListenerS122S0100000_43_I1(this, 34));
        00fM.d9(bZ(), new ACListenerS122S0100000_43_I1(this, 35));
        00fM.d9(dZ(), new ACListenerS122S0100000_43_I1(this, 36));
    }
}
