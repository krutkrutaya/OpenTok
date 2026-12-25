package com.ss.android.ugc.aweme.hybrid.container;

import X.09KR;
import X.C0ELL;
import X.C14110E1d;
import X.C14140E1g;
import X.C15130E5b;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AceSurveyAdHybridGecko implements C0ELL<Aweme> {
    public static final int $stable = 0;

    @Override // X.C0ELL
    public C14110E1d obtainGeckoConfig(Aweme aweme) {
        return new C14140E1g(C15130E5b.LIZ("feed_follow_up_ace_survey"), "feed_follow_up_ace_survey", 09KR.LIZIZ.d5(aweme));
    }
}
