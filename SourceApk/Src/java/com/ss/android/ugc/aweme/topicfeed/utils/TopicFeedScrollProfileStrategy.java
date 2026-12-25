package com.ss.android.ugc.aweme.topicfeed.utils;

import X.02LM;
import X.074R;
import X.074T;
import com.ss.android.ugc.aweme.homepage.ui.slide.AbsTabScrollProfileStrategy;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicFeedScrollProfileStrategy extends AbsTabScrollProfileStrategy {
    public final int LLJJJ;
    public boolean LLJJJIL;

    public TopicFeedScrollProfileStrategy(int i, 02LM r3) {
        super(r3, "homepage_topic");
        this.LLJJJ = i;
    }

    public final boolean Hq2() {
        return this.LLJJJIL;
    }

    public final boolean LIZ() {
        074T r3 = 074R.LIZ();
        return r3 == null || !r3.LIZIZ(this.LLJJJ);
    }

    public final void TE1(boolean z) {
        this.LLJJJIL = z;
    }

    public final boolean enable() {
        return LIZJ();
    }
}
