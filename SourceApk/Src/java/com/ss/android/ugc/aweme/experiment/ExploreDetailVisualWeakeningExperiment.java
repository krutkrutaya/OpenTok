package com.ss.android.ugc.aweme.experiment;

import X.030D;
import X.030F;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreDetailVisualWeakeningExperiment {
    public static final int CONTROL = 0;
    public static final int FOLLOW_BUTTON_VISUAL_WEAKENING = 2;
    public static final int HASHTAG_AND_FOLLOW_BUTTON_VISUAL_WEAKENING = 3;
    public static final int HASHTAG_VISUAL_WEAKENING = 1;
    public static final ExploreDetailVisualWeakeningExperiment INSTANCE = new ExploreDetailVisualWeakeningExperiment();

    private final boolean isExploreCardDetail(PostModeDetailParams postModeDetailParams) {
        return (postModeDetailParams != null ? postModeDetailParams.postModeEntranceMechanism : null) == PostModeEntranceMechanism.EXPLORE_CARD;
    }

    public final boolean enableFollowButtonWeakening(PostModeDetailParams postModeDetailParams) {
        if (!isExploreCardDetail(postModeDetailParams)) {
            return false;
        }
        int group = getGroup();
        return group == 2 || group == 3;
    }

    public final boolean enableLinkWeakening(PostModeDetailParams postModeDetailParams) {
        if (!isExploreCardDetail(postModeDetailParams)) {
            return false;
        }
        int group = getGroup();
        return group == 1 || group == 3;
    }

    public final int getGroup() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "explore_detail_page_visual_weakening", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        int iIntValue = numValueOf.intValue();
        if (iIntValue < 0 || iIntValue >= 4) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
