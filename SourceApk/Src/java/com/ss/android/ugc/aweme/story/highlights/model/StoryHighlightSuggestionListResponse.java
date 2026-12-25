package com.ss.android.ugc.aweme.story.highlights.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightSuggestionListResponse extends BaseResponse {

    @03EW("disabled")
    public final boolean disabled;

    @03EW("suggestion_set_id")
    public final String suggestionSetId;

    @03EW("topics")
    public final List<HighlightSuggestionTopic> topics;

    public StoryHighlightSuggestionListResponse() {
        this(null, false, null, 7, null);
    }

    public StoryHighlightSuggestionListResponse(List<HighlightSuggestionTopic> list, boolean z, String str) {
        this.topics = list;
        this.disabled = z;
        this.suggestionSetId = str;
    }

    public StoryHighlightSuggestionListResponse(List list, boolean z, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightSuggestionListResponse)) {
            return false;
        }
        StoryHighlightSuggestionListResponse storyHighlightSuggestionListResponse = (StoryHighlightSuggestionListResponse) obj;
        return Intrinsics.LJI(this.topics, storyHighlightSuggestionListResponse.topics) && this.disabled == storyHighlightSuggestionListResponse.disabled && Intrinsics.LJI(this.suggestionSetId, storyHighlightSuggestionListResponse.suggestionSetId);
    }

    public final int hashCode() {
        int iHashCode = ((this.topics.hashCode() * 31) + 00fM.T2(this.disabled)) * 31;
        String str = this.suggestionSetId;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightSuggestionListResponse(topics=");
        sbLIZ.append(this.topics);
        sbLIZ.append(", disabled=");
        sbLIZ.append(this.disabled);
        sbLIZ.append(", suggestionSetId=");
        sbLIZ.append(this.suggestionSetId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
