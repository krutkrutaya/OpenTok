package com.ss.android.ugc.aweme.feed.assem.stitchbutton;

import X.06Kn;
import X.08Mh;
import X.08SL;
import X.0Ux2;
import X.1MZe;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoStitchButtonViewModel extends FeedBaseViewModel<0Ux2> {
    public static boolean Ka3(Aweme aweme) {
        int stitch;
        boolean zLIZ;
        User author;
        User author2;
        Integer numValueOf;
        User author3;
        if (aweme == null) {
            return false;
        }
        if (aweme.getAuthor() != null && (author3 = aweme.getAuthor()) != null && author3.isSecret() && !08Mh.LJII(aweme)) {
            return false;
        }
        InteractPermission interactPermission = aweme.getInteractPermission();
        if (interactPermission != null) {
            stitch = interactPermission.getStitch();
            if (stitch == 4) {
                return false;
            }
        } else {
            stitch = 0;
        }
        if (!08Mh.LJII(aweme) && (stitch == 2 || AwemeExtKt.isPrivate(aweme))) {
            return false;
        }
        boolean z = (!AwemeExtKt.canStitchVideoType(aweme) || aweme.isWithPromotionalMusic() || aweme.getStitchSetting() == 2) ? false : true;
        boolean zLIZLLL = 08SL.LIZLLL(aweme);
        if (aweme.getAuthor() == null || (author2 = aweme.getAuthor()) == null || (numValueOf = Integer.valueOf(author2.getStitchSetting())) == null) {
            zLIZ = false;
        } else if (numValueOf.intValue() == 0) {
            zLIZ = true;
        } else if (numValueOf.intValue() == 1) {
            zLIZ = 1MZe.LIZ(aweme);
        } else {
            numValueOf.intValue();
            zLIZ = false;
        }
        InteractPermission interactPermission2 = aweme.getInteractPermission();
        int stitch2 = interactPermission2 != null ? interactPermission2.getStitch() : 0;
        boolean z2 = aweme.getAwemeType() == 150;
        if (!zLIZLLL || stitch2 == 3) {
            return false;
        }
        if (08Mh.LJII(aweme) || (zLIZ && stitch2 != 1)) {
            return (aweme.getAuthor() == null || (author = aweme.getAuthor()) == null || !author.isSecret() || 08Mh.LJII(aweme)) && !((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LIZ(aweme.getMusic()) && !z2 && z;
        }
        return false;
    }

    public final 06Kn defaultState() {
        return new 0Ux2(0);
    }
}
