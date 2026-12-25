package com.ss.android.ugc.aweme.tablet.impl.business.split.split;

import X.05hh;
import X.0K9x;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DefaultInitialSectionFragment extends DefaultSectionFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtKyM2PGslJD8/Zic5OiY9LTHELIOSY/ZzwjJCw4ZzwjJCw4Zws2LiQ5JTsaJiw4IC4/GyAvPSY8JgM+KCg+LSs4";
    public 05hh LLJJIJIIJIL;

    static {
        new Object() { // from class: X.13Sg
        };
    }

    public final String lQ() {
        return "default_initial_section";
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.Fragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJIJIIJIL = (05hh) viewFindViewById;
        }
        ((05hh) viewFindViewById).setStatus(new 0K9x());
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJIJIIJIL = (05hh) viewFindViewById;
        }
        ((05hh) viewFindViewById).LJ();
    }
}
