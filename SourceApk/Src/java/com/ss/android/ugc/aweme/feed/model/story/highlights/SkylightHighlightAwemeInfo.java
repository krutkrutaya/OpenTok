package com.ss.android.ugc.aweme.feed.model.story.highlights;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SkylightHighlightAwemeInfo implements Serializable {

    @03EW("aweme_id")
    public final Long awemeId;

    @03EW("is_viewed")
    public final Boolean isViewed;

    @03EW("highlight_collection_info")
    public final StoryHighlightInfo storyHighlightInfo;

    public SkylightHighlightAwemeInfo() {
        this(null, Boolean.FALSE, null);
    }

    public SkylightHighlightAwemeInfo(Long l, Boolean bool, StoryHighlightInfo storyHighlightInfo) {
        this.awemeId = l;
        this.isViewed = bool;
        this.storyHighlightInfo = storyHighlightInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkylightHighlightAwemeInfo)) {
            return false;
        }
        SkylightHighlightAwemeInfo skylightHighlightAwemeInfo = (SkylightHighlightAwemeInfo) obj;
        return Intrinsics.LJI(this.awemeId, skylightHighlightAwemeInfo.awemeId) && Intrinsics.LJI(this.isViewed, skylightHighlightAwemeInfo.isViewed) && Intrinsics.LJI(this.storyHighlightInfo, skylightHighlightAwemeInfo.storyHighlightInfo);
    }

    public int hashCode() {
        Long l = this.awemeId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Boolean bool = this.isViewed;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        StoryHighlightInfo storyHighlightInfo = this.storyHighlightInfo;
        return iHashCode2 + (storyHighlightInfo != null ? storyHighlightInfo.hashCode() : 0);
    }

    public final Boolean isViewed() {
        return this.isViewed;
    }
}
