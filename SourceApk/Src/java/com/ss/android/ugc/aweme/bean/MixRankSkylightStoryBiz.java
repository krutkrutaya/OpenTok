package com.ss.android.ugc.aweme.bean;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.story.inbox.SkylightStoryUser;
import com.ss.android.ugc.aweme.story.inbox.StoryInsertCard;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightStoryBiz implements Serializable {

    @03EW("insert_cards")
    public final List<StoryInsertCard> storyCards;

    @03EW("skylight_story_users")
    public final List<SkylightStoryUser> users;

    public MixRankSkylightStoryBiz() {
        this(null, null, 3, null);
    }

    public MixRankSkylightStoryBiz(List<SkylightStoryUser> list, List<StoryInsertCard> list2) {
        this.users = list;
        this.storyCards = list2;
    }

    public MixRankSkylightStoryBiz(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
