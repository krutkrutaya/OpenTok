package com.ss.android.ugc.aweme.account.main;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C030D;
import X.C030F;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AgeGateSAFWrapperFragment extends SAFTikTokFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiJC46JmsNLioUKTEpGg4VHzctOT82OgM+KCg+LSs4";
    public Fragment LLJLILLLLZIIL;

    public AgeGateSAFWrapperFragment() {
        bZ(AFwS226S0000000_37_I1.get$arr$(18));
    }

    public final boolean onBackPressed() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558631, layoutInflater, viewGroup, false);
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
        FragmentManager childFragmentManager = getChildFragmentManager();
        if (childFragmentManager.LJJJLIIL("AGE_GATE_SAF") == null) {
            Fragment fragment = this.LLJLILLLLZIIL;
            if (fragment == null) {
                throw new IllegalStateException("inner fragment was never provided");
            }
            00H0 r1 = childFragmentManager.LJIIJ();
            r1.LJIJI(2131362756, fragment, "AGE_GATE_SAF");
            r1.LJIILIIL();
        }
    }
}
