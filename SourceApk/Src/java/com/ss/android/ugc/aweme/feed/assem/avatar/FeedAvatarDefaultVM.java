package com.ss.android.ugc.aweme.feed.assem.avatar;

import X.03LC;
import X.05hS;
import X.06Kn;
import X.084X;
import X.08rR;
import X.0Baw;
import X.1bHh;
import X.1bHi;
import X.C55100Aa8;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedAvatarDefaultVM extends FeedBaseViewModel<0Baw> {
    public final int Ka3() {
        Aweme aweme;
        VideoItemParams videoItemParams;
        Aweme aweme2;
        AwemeCommerceStruct commerceVideoAuthInfo;
        VideoItemParams videoItemParams2 = (VideoItemParams) getItem();
        if (videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null || !aweme.isCanPlay() || AwemeExtKt.isDelete(aweme)) {
            return 8;
        }
        FeedAvatarAssemWrap.LLLFF.getClass();
        if (08rR.LIZIZ(3, aweme) || 05hS.LLLLJI(aweme)) {
            return 8;
        }
        if (03LC.LJIIL(aweme) || 03LC.LJIIZILJ(aweme.getAuthor()) || (05hS.LLFZ(aweme) && (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) != null && commerceVideoAuthInfo.isPersonalPageForbidden())) {
            return 4;
        }
        VideoItemParams videoItemParams3 = (VideoItemParams) getItem();
        if (C55100Aa8.LIZ(videoItemParams3 != null ? videoItemParams3.getAweme() : null) && ((videoItemParams = (VideoItemParams) getItem()) == null || (aweme2 = videoItemParams.getAweme()) == null || aweme2.getAuthor() == null)) {
            return 0;
        }
        return (aweme.getAuthor() == null || aweme.getAuthor().isAdFake()) ? 4 : 0;
    }

    public final String La3() {
        Aweme aweme;
        User author;
        ProfileBadgeStruct profileBadge;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (author = aweme.getAuthor()) == null || (profileBadge = author.getProfileBadge()) == null || !profileBadge.getShouldShow() || profileBadge.getUrl().length() <= 0) {
            return null;
        }
        return profileBadge.getUrl();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ma3(084X<Integer> r2) {
        setState(new 1bHh(r2));
    }

    public final 06Kn defaultState() {
        return new 0Baw(0);
    }

    public final 06Kn paramSync2StateAccept(06Kn r5, VideoItemParams videoItemParams) {
        return 0Baw.LIZ((0Baw) r5, new 084X(Integer.valueOf(Ka3())), La3(), (084X) null, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void xu2() {
        setState(new 1bHi(this));
    }
}
