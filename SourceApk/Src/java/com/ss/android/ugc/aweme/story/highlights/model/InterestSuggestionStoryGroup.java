package com.ss.android.ugc.aweme.story.highlights.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InterestSuggestionStoryGroup {

    @03EW("story_items")
    public final List<StoryHighlightAwemePreview> storyItems;

    @03EW("topic")
    public final HighlightSuggestionTopic topic;

    public InterestSuggestionStoryGroup() {
        this(null, null, 3, null);
    }

    public InterestSuggestionStoryGroup(HighlightSuggestionTopic highlightSuggestionTopic, List<StoryHighlightAwemePreview> list) {
        this.topic = highlightSuggestionTopic;
        this.storyItems = list;
    }

    public InterestSuggestionStoryGroup(HighlightSuggestionTopic highlightSuggestionTopic, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : highlightSuggestionTopic, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterestSuggestionStoryGroup)) {
            return false;
        }
        InterestSuggestionStoryGroup interestSuggestionStoryGroup = (InterestSuggestionStoryGroup) obj;
        return Intrinsics.LJI(this.topic, interestSuggestionStoryGroup.topic) && Intrinsics.LJI(this.storyItems, interestSuggestionStoryGroup.storyItems);
    }

    public final int hashCode() {
        HighlightSuggestionTopic highlightSuggestionTopic = this.topic;
        return ((highlightSuggestionTopic == null ? 0 : highlightSuggestionTopic.hashCode()) * 31) + this.storyItems.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InterestSuggestionStoryGroup(topic=");
        sbLIZ.append(this.topic);
        sbLIZ.append(", storyItems=");
        sbLIZ.append(this.storyItems);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
