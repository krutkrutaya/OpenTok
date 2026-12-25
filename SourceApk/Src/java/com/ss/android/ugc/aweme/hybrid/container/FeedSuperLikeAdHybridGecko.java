package com.ss.android.ugc.aweme.hybrid.container;

import X.C0ELL;
import X.C14110E1d;
import X.C14140E1g;
import X.C15130E5b;
import com.ss.android.ugc.aweme.commercialize.model.AdLynxEntryData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedSuperLikeAdHybridGecko implements C0ELL<Aweme> {
    public static final int $stable = 0;

    @Override // X.C0ELL
    public C14110E1d obtainGeckoConfig(Aweme aweme) {
        List arrayList;
        AwemeRawAd awemeRawAd;
        AdLynxEntryData lynxEntryData;
        String strLIZ = C15130E5b.LIZ("feed_fyp_super_like");
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (lynxEntryData = awemeRawAd.getLynxEntryData()) == null || (arrayList = lynxEntryData.geckoChannel) == null) {
            arrayList = new ArrayList();
        }
        return new C14140E1g(strLIZ, "feed_fyp_super_like", arrayList);
    }
}
