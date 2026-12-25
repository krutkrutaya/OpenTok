package com.ss.android.ugc.profile.business.ur.following.ui;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.1AVD;
import X.C05w0;
import X.C196171Lzy;
import X.C1M0N;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileMufSshListFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiHELIOSLyA/JCo7ICE0ZjAlZx8hJyMlJSoePSMfOicfITY4Dz0yLygpJzs=";

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        activityConfiguration(AFwS226S0000000_37_I1.get$arr$(278));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565137, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        0BWm r5 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772439;
        r3.LJIIIIZZ = getString(2131823654);
        r3.LIZJ(new AwS527S0100000_37_I1(this, 1358));
        r5.LJ(new 0FJZ[]{r3});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getText(2131837204);
        r5.LIZJ = r1;
        tuxNavBarFindViewById.setNavActions(r5);
        tuxNavBarFindViewById.LJIIZILJ(false);
        if (bundle == null) {
            Fragment fragmentLIZ = C196171Lzy.LIZ(C1M0N.TT_SSH_FRIEND, new MufPageTrackInfo("relation_tab", "relation_tab"), -1, null);
            00H0 r12 = getParentFragmentManager().LJIIJ();
            r12.LIZJ(2131382768, fragmentLIZ, (String) null);
            r12.LJIIJ();
        }
    }
}
