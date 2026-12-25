package com.ss.android.ugc.aweme.ad.feed.adexperience.extlayer;

import X.1UqE;
import X.1aMI;
import X.1aNo;
import com.ss.android.ugc.aweme.ad.feed.adexperience.IFeedAdRefreshEventLogger;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedAdRefreshEventLoggerImpl implements IFeedAdRefreshEventLogger {
    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.IFeedAdRefreshEventLogger
    public final void LIZ(AwemeRawAd awemeRawAd, String str) {
        if (awemeRawAd == null) {
            return;
        }
        new 1UqE(new Object[0]).logAd(1aNo.LIZ, awemeRawAd, new 1aMI(str));
    }
}
