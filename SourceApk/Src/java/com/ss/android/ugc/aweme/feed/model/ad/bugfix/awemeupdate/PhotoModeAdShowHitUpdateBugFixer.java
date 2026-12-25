package com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PhotoModeAdShowHitUpdateBugFixer implements AwemeRawAdUpdateBugFixer {
    public final int oldPhotoModeSlideHint;

    public PhotoModeAdShowHitUpdateBugFixer(int i) {
        this.oldPhotoModeSlideHint = i;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.AwemeRawAdUpdateBugFixer
    public void fix(Aweme aweme) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            awemeRawAd.setPhotoModeSlideHint(this.oldPhotoModeSlideHint);
        }
    }
}
