package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class GuideShareSelfAwemeConfig {

    @03EW("ug_friends_page_guide_share")
    public final int ugFriendsPageGuideShare;

    @03EW("ug_self_aweme_guide_share_loop_times")
    public final int ugSelfAwemeGuideShareLoopTimes;

    @03EW("ug_self_aweme_guide_share_play_second")
    public final int ugSelfAwemeGuideSharePlaySecond;

    @03EW("ug_self_aweme_page_guide_share")
    public final int ugSelfAwemePageGuideShare;

    public GuideShareSelfAwemeConfig() {
        this(0, 0, 0, 0);
    }

    public GuideShareSelfAwemeConfig(int i, int i2, int i3, int i4) {
        this.ugFriendsPageGuideShare = i;
        this.ugSelfAwemePageGuideShare = i2;
        this.ugSelfAwemeGuideShareLoopTimes = i3;
        this.ugSelfAwemeGuideSharePlaySecond = i4;
    }
}
