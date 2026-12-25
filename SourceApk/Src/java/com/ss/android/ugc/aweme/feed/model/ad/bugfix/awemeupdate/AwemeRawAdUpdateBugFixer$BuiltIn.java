package com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate;

import X.0304;
import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AwemeRawAdUpdateBugFixParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AwemeRawAdUpdateBugFixer$BuiltIn {
    public static final Companion Companion = new Companion();
    public static final List<AwemeRawAdUpdateBugFixer$Factory> factories = 0304.LJIIJJI(new AwemeRawAdUpdateBugFixer$Factory[]{new AwemeRawAdUpdateBugFixer$Factory() { // from class: com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.AutoDisclaimerUpdateBugFixer$Factory
        @Override // com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.AwemeRawAdUpdateBugFixer$Factory
        public AwemeRawAdUpdateBugFixer create(Aweme aweme, AwemeRawAdUpdateBugFixParam awemeRawAdUpdateBugFixParam) {
            AwemeRawAd awemeRawAd;
            AdDisclaimer disclaimer;
            if (!AwemeExtKt.isPhotoMode(aweme) || aweme.getPhotoModeImageInfo() == null || awemeRawAdUpdateBugFixParam.photoModeImageInfoUpdated || (awemeRawAd = aweme.getAwemeRawAd()) == null || (disclaimer = awemeRawAd.getDisclaimer()) == null) {
                return null;
            }
            return new AutoDisclaimerUpdateBugFixer(disclaimer);
        }
    }, new AwemeRawAdUpdateBugFixer$Factory() { // from class: com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.CarouselLabelUpdateBugFixer$Factory
        @Override // com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.AwemeRawAdUpdateBugFixer$Factory
        public AwemeRawAdUpdateBugFixer create(Aweme aweme, AwemeRawAdUpdateBugFixParam awemeRawAdUpdateBugFixParam) {
            AwemeRawAd awemeRawAd;
            Object rawFrontendData;
            if (!AwemeExtKt.isPhotoMode(aweme) || aweme.getPhotoModeImageInfo() == null || awemeRawAdUpdateBugFixParam.photoModeImageInfoUpdated || (awemeRawAd = aweme.getAwemeRawAd()) == null || (rawFrontendData = awemeRawAd.getRawFrontendData()) == null) {
                return null;
            }
            return new CarouselLabelUpdateBugFixer(rawFrontendData);
        }
    }, new AwemeRawAdUpdateBugFixer$Factory() { // from class: com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.PhotoModeAdShowHitUpdateBugFixer$Factory
        @Override // com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.AwemeRawAdUpdateBugFixer$Factory
        public AwemeRawAdUpdateBugFixer create(Aweme aweme, AwemeRawAdUpdateBugFixParam awemeRawAdUpdateBugFixParam) {
            AwemeRawAd awemeRawAd;
            if (AwemeExtKt.isPhotoMode(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                return new PhotoModeAdShowHitUpdateBugFixer(awemeRawAd.getPhotoModeSlideHint());
            }
            return null;
        }
    }, new AwemeRawAdUpdateBugFixer$Factory() { // from class: com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.PhotoCarouselInfoUpdateBugFixer$Factory
        @Override // com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.AwemeRawAdUpdateBugFixer$Factory
        public AwemeRawAdUpdateBugFixer create(Aweme aweme, AwemeRawAdUpdateBugFixParam awemeRawAdUpdateBugFixParam) {
            AwemeRawAd awemeRawAd;
            PhotoCarouselInfoStruct photoCarouselInfo;
            if (!AwemeExtKt.isPhotoMode(aweme) || aweme.getPhotoModeImageInfo() == null || awemeRawAdUpdateBugFixParam.photoModeImageInfoUpdated || (awemeRawAd = aweme.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null) {
                return null;
            }
            return new PhotoCarouselInfoUpdateBugFixer(photoCarouselInfo);
        }
    }});

    public static final class Companion {
        public final List<AwemeRawAdUpdateBugFixer> create(Aweme aweme, AwemeRawAdUpdateBugFixParam awemeRawAdUpdateBugFixParam) {
            if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
                ArrayList arrayList = new ArrayList();
                Iterator<AwemeRawAdUpdateBugFixer$Factory> it2 = AwemeRawAdUpdateBugFixer$BuiltIn.factories.iterator();
                while (it2.hasNext()) {
                    AwemeRawAdUpdateBugFixer awemeRawAdUpdateBugFixerCreate = it2.next().create(aweme, awemeRawAdUpdateBugFixParam);
                    if (awemeRawAdUpdateBugFixerCreate != null) {
                        arrayList.add(awemeRawAdUpdateBugFixerCreate);
                    }
                }
                if (!arrayList.isEmpty()) {
                    return arrayList;
                }
            }
            return null;
        }
    }

    public static final List<AwemeRawAdUpdateBugFixer> create(Aweme aweme, AwemeRawAdUpdateBugFixParam awemeRawAdUpdateBugFixParam) {
        return Companion.create(aweme, awemeRawAdUpdateBugFixParam);
    }
}
