package com.ss.android.ugc.aweme.feed.assem.relationbtn;

import X.06Kn;
import X.0ASC;
import X.0AfE;
import X.0Oe7;
import X.0Pe7;
import X.1SoX;
import X.1SoZ;
import X.C140740QpM;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.FollowStatusEvent;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VideoRelationBtnVM extends FeedBaseViewModel<0Oe7> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public Integer LL;
    public boolean LLJJIJI;

    public final void Ka3() {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        withState(new C140740QpM(aweme, this));
    }

    public final void La3(FollowStatusEvent followStatusEvent) {
        Aweme aweme;
        if (followStatusEvent == null) {
            return;
        }
        FollowStatus followStatus = followStatusEvent.status;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        User author = aweme.getAuthor();
        if (Intrinsics.LJI(author != null ? author.getUid() : null, followStatus.getUserId())) {
            User author2 = aweme.getAuthor();
            if (author2 != null) {
                author2.setFollowStatus(followStatus.getFollowStatus());
            }
            withState(new 1SoX(this, followStatus, aweme));
        }
    }

    public final void Ma3(Aweme aweme) {
        Integer numLIZIZ = 0ASC.LIZIZ(aweme);
        boolean zLIZ = 0ASC.LIZ(aweme, numLIZIZ);
        this.LL = numLIZIZ;
        setState(new 1SoZ(zLIZ));
        0AfE.LIZJ(aweme, !zLIZ);
    }

    public final void Na3(boolean z) {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        setState(new 0Pe7(z));
        0AfE.LIZJ(aweme, !z);
    }

    public final 06Kn defaultState() {
        return new 0Oe7(0);
    }
}
