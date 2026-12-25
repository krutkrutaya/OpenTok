package com.ss.android.ugc.aweme.ad.feed.carousel;

import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdCarouselServiceImpl implements IAdCarouselService {
    public static volatile /* synthetic */ AdCarouselServiceImpl LIZ;

    public static /* synthetic */ AdCarouselServiceImpl LIZIZ() {
        AdCarouselServiceImpl adCarouselServiceImpl;
        AdCarouselServiceImpl adCarouselServiceImpl2 = LIZ;
        if (adCarouselServiceImpl2 != null) {
            return adCarouselServiceImpl2;
        }
        synchronized (AdCarouselServiceImpl.class) {
            adCarouselServiceImpl = LIZ;
            if (adCarouselServiceImpl == null) {
                adCarouselServiceImpl = new AdCarouselServiceImpl();
                LIZ = adCarouselServiceImpl;
            }
        }
        return adCarouselServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.carousel.IAdCarouselService
    public final boolean LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        Integer carouselIndicatorDisplayMode;
        return (!AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (carouselIndicatorDisplayMode = photoCarouselInfo.getCarouselIndicatorDisplayMode()) == null || carouselIndicatorDisplayMode.intValue() != 2) ? false : true;
    }
}
