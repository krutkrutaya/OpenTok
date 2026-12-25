package com.ss.android.ugc.aweme.bean;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UnviewedBlink;
import com.ss.android.ugc.aweme.story.inbox.StoryNoteBubbleInfo;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightStory implements Serializable {

    @03EW("all_unviewed_story_ids")
    public final List<Long> allUnViewedStoryIds;

    @03EW("all_viewed")
    public final boolean allViewed;

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("unviewed_blinks")
    public final List<UnviewedBlink> unviewedBlinks;

    @03EW("user_story_note")
    public final StoryNoteBubbleInfo userStoryNote;

    public MixRankSkylightStory() {
        this(null, false, null, null, null);
    }

    public MixRankSkylightStory(Aweme aweme, boolean z, List<Long> list, StoryNoteBubbleInfo storyNoteBubbleInfo, List<UnviewedBlink> list2) {
        this.aweme = aweme;
        this.allViewed = z;
        this.allUnViewedStoryIds = list;
        this.userStoryNote = storyNoteBubbleInfo;
        this.unviewedBlinks = list2;
    }
}
