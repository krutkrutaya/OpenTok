package com.ss.android.ugc.aweme.notification;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02yJ;
import X.030D;
import X.030F;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.1AVD;
import X.C161504o0;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BioMentionListFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1HELIOSISYtPSY8JmsOICAeLSs4ICA9BCw/PQkhKSIhLCEn";
    public TuxNavBar LL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559278, layoutInflater, viewGroup, false);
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
        this.LL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396752) : null;
            this.LL = (TuxNavBar) viewFindViewById;
        }
        0BWm r6 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS507S0100000_17_I1(this, 48));
        r6.LJ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        r22.LIZJ = 02yJ.LIZJ().getString(2131825252);
        r6.LIZJ = r22;
        ((TuxNavBar) viewFindViewById).setNavActions(r6);
        C161504o0.LIZ(this, false, null, new AwS538S0100000_17_I1(this, 63), 3);
    }
}
