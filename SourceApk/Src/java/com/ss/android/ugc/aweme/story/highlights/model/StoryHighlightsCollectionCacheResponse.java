package com.ss.android.ugc.aweme.story.highlights.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StoryHighlightsCollectionCacheResponse extends BaseResponse {

    @03EW("aweme_metadata")
    public final List<HighlightCollectionCacheAwemeMetadata> awemeMetadata;

    @03EW("awemes")
    public final List<Aweme> awemes;

    public StoryHighlightsCollectionCacheResponse() {
        this(null, null, 3, null);
    }

    public StoryHighlightsCollectionCacheResponse(List<? extends Aweme> list, List<HighlightCollectionCacheAwemeMetadata> list2) {
        this.awemes = list;
        this.awemeMetadata = list2;
    }

    public StoryHighlightsCollectionCacheResponse(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightsCollectionCacheResponse)) {
            return false;
        }
        StoryHighlightsCollectionCacheResponse storyHighlightsCollectionCacheResponse = (StoryHighlightsCollectionCacheResponse) obj;
        return Intrinsics.LJI(this.awemes, storyHighlightsCollectionCacheResponse.awemes) && Intrinsics.LJI(this.awemeMetadata, storyHighlightsCollectionCacheResponse.awemeMetadata);
    }

    public final int hashCode() {
        return (this.awemes.hashCode() * 31) + this.awemeMetadata.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightsCollectionCacheResponse(awemes=");
        sbLIZ.append(this.awemes);
        sbLIZ.append(", awemeMetadata=");
        sbLIZ.append(this.awemeMetadata);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
