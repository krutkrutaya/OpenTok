package com.ss.android.ugc.aweme.story.highlights.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InterestSuggestionRepostGroup {

    @03EW("repost_items")
    public final List<StoryHighlightAwemePreview> repostItems;

    @03EW("topic")
    public final HighlightSuggestionTopic topic;

    public InterestSuggestionRepostGroup() {
        this(null, null, 3, null);
    }

    public InterestSuggestionRepostGroup(HighlightSuggestionTopic highlightSuggestionTopic, List<StoryHighlightAwemePreview> list) {
        this.topic = highlightSuggestionTopic;
        this.repostItems = list;
    }

    public InterestSuggestionRepostGroup(HighlightSuggestionTopic highlightSuggestionTopic, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : highlightSuggestionTopic, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterestSuggestionRepostGroup)) {
            return false;
        }
        InterestSuggestionRepostGroup interestSuggestionRepostGroup = (InterestSuggestionRepostGroup) obj;
        return Intrinsics.LJI(this.topic, interestSuggestionRepostGroup.topic) && Intrinsics.LJI(this.repostItems, interestSuggestionRepostGroup.repostItems);
    }

    public final int hashCode() {
        HighlightSuggestionTopic highlightSuggestionTopic = this.topic;
        return ((highlightSuggestionTopic == null ? 0 : highlightSuggestionTopic.hashCode()) * 31) + this.repostItems.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InterestSuggestionRepostGroup(topic=");
        sbLIZ.append(this.topic);
        sbLIZ.append(", repostItems=");
        sbLIZ.append(this.repostItems);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
