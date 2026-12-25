package com.ss.android.ugc.aweme.story.highlights.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightGetDetailResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_previews")
    public final List<StoryHighlightAwemePreview> awemePreviews;

    @03EW("collection_detail")
    public final StoryHighlightCollection collectionDetail;

    public StoryHighlightGetDetailResponse() {
        this(null, null, 3, null);
    }

    public StoryHighlightGetDetailResponse(StoryHighlightCollection storyHighlightCollection, List<StoryHighlightAwemePreview> list) {
        this.collectionDetail = storyHighlightCollection;
        this.awemePreviews = list;
    }

    public StoryHighlightGetDetailResponse(StoryHighlightCollection storyHighlightCollection, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : storyHighlightCollection, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final StoryHighlightGetDetailResponse copy(StoryHighlightCollection storyHighlightCollection, List<StoryHighlightAwemePreview> list) {
        return new StoryHighlightGetDetailResponse(storyHighlightCollection, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightGetDetailResponse)) {
            return false;
        }
        StoryHighlightGetDetailResponse storyHighlightGetDetailResponse = (StoryHighlightGetDetailResponse) obj;
        return Intrinsics.LJI(this.collectionDetail, storyHighlightGetDetailResponse.collectionDetail) && Intrinsics.LJI(this.awemePreviews, storyHighlightGetDetailResponse.awemePreviews);
    }

    public final List<StoryHighlightAwemePreview> getAwemePreviews() {
        return this.awemePreviews;
    }

    public final StoryHighlightCollection getCollectionDetail() {
        return this.collectionDetail;
    }

    public int hashCode() {
        StoryHighlightCollection storyHighlightCollection = this.collectionDetail;
        return ((storyHighlightCollection == null ? 0 : storyHighlightCollection.hashCode()) * 31) + this.awemePreviews.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightGetDetailResponse(collectionDetail=");
        sbLIZ.append(this.collectionDetail);
        sbLIZ.append(", awemePreviews=");
        sbLIZ.append(this.awemePreviews);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
