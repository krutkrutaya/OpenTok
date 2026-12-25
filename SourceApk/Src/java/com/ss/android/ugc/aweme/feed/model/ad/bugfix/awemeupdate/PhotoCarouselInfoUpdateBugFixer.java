package com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate;

import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PhotoCarouselInfoUpdateBugFixer implements AwemeRawAdUpdateBugFixer {
    public final PhotoCarouselInfoStruct oldPhotoCarouselInfo;

    public PhotoCarouselInfoUpdateBugFixer(PhotoCarouselInfoStruct photoCarouselInfoStruct) {
        this.oldPhotoCarouselInfo = photoCarouselInfoStruct;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.AwemeRawAdUpdateBugFixer
    public void fix(Aweme aweme) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            awemeRawAd.setPhotoCarouselInfo(this.oldPhotoCarouselInfo);
        }
    }
}
