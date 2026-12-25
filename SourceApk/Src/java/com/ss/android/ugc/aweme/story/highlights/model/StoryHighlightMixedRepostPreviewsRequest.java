package com.ss.android.ugc.aweme.story.highlights.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class StoryHighlightMixedRepostPreviewsRequest {

    @03EW("count")
    public final Integer count;

    @03EW("cursor")
    public final String cursor;

    @03EW("need_interest_suggestions")
    public final Boolean needInterestSuggestions;

    @03EW("suggestion_set_id")
    public final String suggestionSetId;

    @03EW("tag_ids")
    public final List<String> tagIds;

    public StoryHighlightMixedRepostPreviewsRequest() {
        this(null, null, null, null, null);
    }

    public StoryHighlightMixedRepostPreviewsRequest(String str, Integer num, Boolean bool, String str2, List<String> list) {
        this.cursor = str;
        this.count = num;
        this.needInterestSuggestions = bool;
        this.suggestionSetId = str2;
        this.tagIds = list;
    }
}
