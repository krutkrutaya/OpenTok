package com.ss.android.ugc.aweme.commercialize.story;

import X.0304;
import X.0305;
import X.03FD;
import X.03S5;
import X.05hS;
import X.0ITa;
import X.0ITc;
import X.0IUn;
import X.0IVW;
import X.0IVg;
import X.12lo;
import X.C312801Ikc;
import X.C315581Ip6;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.model.StoryAdPhotoPage;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.story.feed.ability.StoryCollectionDataAbilityImpl;
import com.ss.android.ugc.aweme.story.feed.ad.IStoryAdBizProvider;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommerceStoryAdBizProvider implements IStoryAdBizProvider {
    public static C315581Ip6 LIZ;

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryAdBizProvider
    public final int LIZ(Aweme aweme) {
        List storyAdsPhotoList;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL == null || (storyAdsPhotoList = awemeRawAdLJJIL.getStoryAdsPhotoList()) == null) {
            return 0;
        }
        return storyAdsPhotoList.size();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryAdBizProvider
    public final List<0ITa> LIZIZ(Aweme aweme) {
        List storyAdsPhotoList;
        if (!AwemeExtKt.isStoryPhotoAds(aweme)) {
            return 0304.LJIIJJI(new 0ITa[]{new 0ITc(aweme, 0), new 0IUn(aweme)});
        }
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL == null || (storyAdsPhotoList = awemeRawAdLJJIL.getStoryAdsPhotoList()) == null) {
            storyAdsPhotoList = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = storyAdsPhotoList.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((StoryAdPhotoPage) it.next()).getPhotos());
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new 0IVW(Collections.singletonList(it2.next()), (String) null, (0IVg) null, "story_ad_photo", 6));
        }
        return arrayList2;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryAdBizProvider
    public final 12lo LIZJ() {
        return new 12lo();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryAdBizProvider
    public final C315581Ip6 LIZLLL(StoryCollectionDataAbilityImpl storyCollectionDataAbilityImpl, C312801Ikc c312801Ikc, Fragment fragment) {
        int i;
        String str = c312801Ikc.LIZ;
        if (Intrinsics.LJI(str, "STORY_ENTRANCE_INBOX_TOP_LIST")) {
            i = 1;
        } else {
            if (!Intrinsics.LJI(str, "STORY_ENTRANCE_FRIENDS_TOP_LIST")) {
                return null;
            }
            i = 2;
        }
        if (!m.LJIIIZ().LIZJ(31744, "enable_story_ads_testing", true, false)) {
            return null;
        }
        C315581Ip6 c315581Ip6 = new C315581Ip6(storyCollectionDataAbilityImpl, c312801Ikc, i, fragment);
        LIZ = c315581Ip6;
        return c315581Ip6;
    }
}
