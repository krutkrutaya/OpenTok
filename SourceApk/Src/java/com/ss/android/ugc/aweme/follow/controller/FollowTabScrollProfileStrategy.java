package com.ss.android.ugc.aweme.follow.controller;

import X.02LM;
import X.074R;
import X.074T;
import com.ss.android.ugc.aweme.homepage.ui.slide.AbsTabScrollProfileStrategy;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FollowTabScrollProfileStrategy extends AbsTabScrollProfileStrategy {
    public boolean LLJJJ;

    public FollowTabScrollProfileStrategy(02LM r2) {
        super(r2, "Following");
        this.LLJJJ = true;
    }

    public final boolean Hq2() {
        return this.LLJJJ;
    }

    public final boolean LIZ() {
        074T r0 = 074R.LIZ();
        return r0 == null || !r0.LIZIZ;
    }

    public final void TE1(boolean z) {
        this.LLJJJ = z;
    }

    public final boolean enable() {
        return LIZJ();
    }
}
