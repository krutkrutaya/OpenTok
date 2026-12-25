package com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo;

import X.03z4;
import X.06qn;
import X.06wS;
import X.0BKi;
import X.C94610ZYv;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ISearchReinforceInterestApi {
    public static final C94610ZYv LIZ = C94610ZYv.LIZ;

    @06qn
    @06wS("/aweme/v1/search/interest/")
    Object getInterestPoint(@0BKi("exit_words") String str, 03z4<? super InterestPointResponse> r2);
}
