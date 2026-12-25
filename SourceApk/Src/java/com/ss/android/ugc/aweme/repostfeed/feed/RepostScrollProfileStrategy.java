package com.ss.android.ugc.aweme.repostfeed.feed;

import X.02LM;
import X.074R;
import X.074T;
import com.ss.android.ugc.aweme.homepage.ui.slide.AbsTabScrollProfileStrategy;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostScrollProfileStrategy extends AbsTabScrollProfileStrategy {
    public boolean LLJJJ;

    public RepostScrollProfileStrategy(02LM r2) {
        super(r2, "REPOST_FEED");
    }

    public final boolean Hq2() {
        return this.LLJJJ;
    }

    public final boolean LIZ() {
        074T r0 = 074R.LIZ();
        return r0 == null || !r0.LJII;
    }

    public final void TE1(boolean z) {
        this.LLJJJ = z;
    }

    public final boolean enable() {
        return LIZJ();
    }
}
