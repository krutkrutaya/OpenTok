package com.ss.android.ugc.aweme.feed.model.story.highlights;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HighlightSkylightUser implements Serializable {

    @03EW("highlights")
    public final List<Aweme> highlights;
    public transient UserStory preparedUserStory;

    @03EW("user_highlights")
    public final List<SkylightHighlightAwemeInfo> userHighlights;

    @03EW("user_id")
    public final Long userId;

    public HighlightSkylightUser() {
        this(null, null, null);
    }

    public HighlightSkylightUser(Long l, List<? extends Aweme> list, List<SkylightHighlightAwemeInfo> list2) {
        this.userId = l;
        this.highlights = list;
        this.userHighlights = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightSkylightUser)) {
            return false;
        }
        HighlightSkylightUser highlightSkylightUser = (HighlightSkylightUser) obj;
        return Intrinsics.LJI(this.userId, highlightSkylightUser.userId) && Intrinsics.LJI(this.highlights, highlightSkylightUser.highlights) && Intrinsics.LJI(this.userHighlights, highlightSkylightUser.userHighlights);
    }

    public final void setPreparedUserStory(UserStory userStory) {
        this.preparedUserStory = userStory;
    }
}
