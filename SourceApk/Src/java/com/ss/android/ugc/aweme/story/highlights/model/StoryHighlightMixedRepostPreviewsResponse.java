package com.ss.android.ugc.aweme.story.highlights.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightMixedRepostPreviewsResponse extends BaseResponse {

    @03EW("aweme_previews")
    public final List<StoryHighlightAwemePreview> awemePreviews;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("interest_repost_groups")
    public final List<InterestSuggestionRepostGroup> interestRepostGroups;

    @03EW("interest_suggestions_disabled")
    public final boolean interestSuggestionsDisabled;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("suggestion_set_id")
    public final String suggestionSetId;

    public StoryHighlightMixedRepostPreviewsResponse() {
        this(null, null, false, null, null, false, 63, null);
    }

    public StoryHighlightMixedRepostPreviewsResponse(List<StoryHighlightAwemePreview> list, String str, boolean z, List<InterestSuggestionRepostGroup> list2, String str2, boolean z2) {
        this.awemePreviews = list;
        this.nextCursor = str;
        this.hasMore = z;
        this.interestRepostGroups = list2;
        this.suggestionSetId = str2;
        this.interestSuggestionsDisabled = z2;
    }

    public StoryHighlightMixedRepostPreviewsResponse(List list, String str, boolean z, List list2, String str2, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : str, (i & 4) != 0 ? false : z, (i & 8) != 0 ? 03FD.INSTANCE : list2, (i & 16) == 0 ? str2 : null, (i & 32) == 0 ? z2 : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightMixedRepostPreviewsResponse)) {
            return false;
        }
        StoryHighlightMixedRepostPreviewsResponse storyHighlightMixedRepostPreviewsResponse = (StoryHighlightMixedRepostPreviewsResponse) obj;
        return Intrinsics.LJI(this.awemePreviews, storyHighlightMixedRepostPreviewsResponse.awemePreviews) && Intrinsics.LJI(this.nextCursor, storyHighlightMixedRepostPreviewsResponse.nextCursor) && this.hasMore == storyHighlightMixedRepostPreviewsResponse.hasMore && Intrinsics.LJI(this.interestRepostGroups, storyHighlightMixedRepostPreviewsResponse.interestRepostGroups) && Intrinsics.LJI(this.suggestionSetId, storyHighlightMixedRepostPreviewsResponse.suggestionSetId) && this.interestSuggestionsDisabled == storyHighlightMixedRepostPreviewsResponse.interestSuggestionsDisabled;
    }

    public final int hashCode() {
        int iHashCode = this.awemePreviews.hashCode() * 31;
        String str = this.nextCursor;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.hasMore)) * 31) + this.interestRepostGroups.hashCode()) * 31;
        String str2 = this.suggestionSetId;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.interestSuggestionsDisabled);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightMixedRepostPreviewsResponse(awemePreviews=");
        sbLIZ.append(this.awemePreviews);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", interestRepostGroups=");
        sbLIZ.append(this.interestRepostGroups);
        sbLIZ.append(", suggestionSetId=");
        sbLIZ.append(this.suggestionSetId);
        sbLIZ.append(", interestSuggestionsDisabled=");
        sbLIZ.append(this.interestSuggestionsDisabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
