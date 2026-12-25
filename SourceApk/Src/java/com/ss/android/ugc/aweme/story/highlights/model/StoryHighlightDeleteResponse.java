package com.ss.android.ugc.aweme.story.highlights.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightDeleteResponse extends BaseResponse {

    @03EW("deleted_collection_detail")
    public final StoryHighlightCollection deletedCollectionDetail;

    public StoryHighlightDeleteResponse() {
        this(null);
    }

    public StoryHighlightDeleteResponse(StoryHighlightCollection storyHighlightCollection) {
        this.deletedCollectionDetail = storyHighlightCollection;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StoryHighlightDeleteResponse) && Intrinsics.LJI(this.deletedCollectionDetail, ((StoryHighlightDeleteResponse) obj).deletedCollectionDetail);
    }

    public final int hashCode() {
        StoryHighlightCollection storyHighlightCollection = this.deletedCollectionDetail;
        if (storyHighlightCollection == null) {
            return 0;
        }
        return storyHighlightCollection.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightDeleteResponse(deletedCollectionDetail=");
        sbLIZ.append(this.deletedCollectionDetail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
