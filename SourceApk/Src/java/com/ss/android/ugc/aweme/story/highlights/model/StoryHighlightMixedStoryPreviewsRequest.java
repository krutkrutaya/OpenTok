package com.ss.android.ugc.aweme.story.highlights.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightMixedStoryPreviewsRequest {

    @03EW("aweme_ids")
    public final List<String> awemeIds;

    public StoryHighlightMixedStoryPreviewsRequest() {
        this(null, 1, null);
    }

    public StoryHighlightMixedStoryPreviewsRequest(List<String> list) {
        this.awemeIds = list;
    }

    public StoryHighlightMixedStoryPreviewsRequest(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
