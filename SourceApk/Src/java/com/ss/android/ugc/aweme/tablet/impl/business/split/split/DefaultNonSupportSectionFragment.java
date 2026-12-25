package com.ss.android.ugc.aweme.tablet.impl.business.split.split;

import X.05hh;
import X.0K9x;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DefaultNonSupportSectionFragment extends DefaultSectionFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtKyM2PGslJD8/Zic5OiY9LTY/HELIOSZzwjJCw4ZzwjJCw4Zws2LiQ5JTsdJysfPD8jJzc4GiowPCwjJwkhKSIhLCEn";
    public 05hh LLJJIJIIJIL;

    public final String lQ() {
        return "default_non_support_section";
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.Fragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJIJIIJIL = (05hh) viewFindViewById;
        }
        0K9x r1 = new 0K9x();
        r1.LJIIIIZZ = getString(2131863545);
        ((05hh) viewFindViewById).setStatus(r1);
    }
}
