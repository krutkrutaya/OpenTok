package com.ss.android.ugc.aweme.footnote.detail.repo;

import X.064S;
import X.06qM;
import X.06t0;
import X.06va;
import X.C02zF;
import X.C02zH;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FootNoteFeedApi {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(107));

    public interface IFootNoteApi {
        @06qM(2)
        @06t0("tiktok/ue_feed/footnote/v2")
        064S<FootNoteFeedItemList> fetchFootNoteFeedList(@06va("count") int i, @06va("is_non_personalized") boolean z, @06va("session_id") String str);
    }
}
