package com.ss.android.ugc.aweme.bean;

import X.03EW;
import com.ss.android.ugc.aweme.story.model.ClientControlParams;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRanSkylightStoryBizParams implements Serializable {

    @03EW("client_control_params")
    public final ClientControlParams clientControlParams;

    @03EW("close_friends_story_boost_enable")
    public final Integer closeFriendsStoryBoostEnable;

    @03EW("following_count")
    public final int followingCount;

    @03EW("loadmore_position")
    public final int loadmorePosition;

    @03EW("maf_story_exit")
    public final int mafStoryExit;

    @03EW("muf_count")
    public final int mufCount;

    @03EW("need_story_notes")
    public final int needStoryNotes;

    @03EW("recent_viewed_ids")
    public final String recentViewedIds;

    @03EW("user_story_package_count_limit")
    public final Long userStoryPackageCountLimit;

    public MixRanSkylightStoryBizParams() {
        this(0, 0, 0, null, null, null, 0, 0, null);
    }

    public MixRanSkylightStoryBizParams(int i, int i2, int i3, ClientControlParams clientControlParams, String str, Long l, int i4, int i5, Integer num) {
        this.needStoryNotes = i;
        this.mufCount = i2;
        this.followingCount = i3;
        this.clientControlParams = clientControlParams;
        this.recentViewedIds = str;
        this.userStoryPackageCountLimit = l;
        this.mafStoryExit = i4;
        this.loadmorePosition = i5;
        this.closeFriendsStoryBoostEnable = num;
    }
}
