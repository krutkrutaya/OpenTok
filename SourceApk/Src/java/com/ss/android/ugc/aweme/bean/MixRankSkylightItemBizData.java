package com.ss.android.ugc.aweme.bean;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtItemDTO;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightItemBizData implements Serializable {

    @03EW("room_info")
    public final String roomInfo;

    @03EW("story_highlight_user_info")
    public final HighlightSkylightUser skylightHighlightUser;

    @03EW("skylight_live_item_info")
    public final MixRankSkylightLive skylightLive;

    @03EW("skylight_story_user_info")
    public final MixRankSkylightStory skylightStory;

    @03EW("thought_info")
    public final ThoughtItemDTO thoughtInfo;

    @03EW("user")
    public final User user;

    public MixRankSkylightItemBizData() {
        this(null, null, null, null, null, null);
    }

    public MixRankSkylightItemBizData(MixRankSkylightStory mixRankSkylightStory, String str, User user, MixRankSkylightLive mixRankSkylightLive, HighlightSkylightUser highlightSkylightUser, ThoughtItemDTO thoughtItemDTO) {
        this.skylightStory = mixRankSkylightStory;
        this.roomInfo = str;
        this.user = user;
        this.skylightLive = mixRankSkylightLive;
        this.skylightHighlightUser = highlightSkylightUser;
        this.thoughtInfo = thoughtItemDTO;
    }
}
