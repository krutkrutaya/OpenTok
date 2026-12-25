package com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CarouselLabelUpdateBugFixer implements AwemeRawAdUpdateBugFixer {
    public final Object oldRawFrontedData;

    public CarouselLabelUpdateBugFixer(Object obj) {
        this.oldRawFrontedData = obj;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.AwemeRawAdUpdateBugFixer
    public void fix(Aweme aweme) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            awemeRawAd.setFrontendData(this.oldRawFrontedData);
        }
    }
}
