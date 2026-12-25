package com.ss.android.ugc.aweme.story.highlights.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightsAwemeDetailResponse extends BaseResponse {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("max_cursor_v2")
    public final String maxCursorV2;

    @03EW("min_cursor_v2")
    public final String minCursorV2;

    @03EW("repost_group_start_position")
    public final Integer repostGroupStartPosition;

    public StoryHighlightsAwemeDetailResponse() {
        this(null, null, null, null);
    }

    public StoryHighlightsAwemeDetailResponse(Aweme aweme, String str, String str2, Integer num) {
        this.aweme = aweme;
        this.minCursorV2 = str;
        this.maxCursorV2 = str2;
        this.repostGroupStartPosition = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightsAwemeDetailResponse)) {
            return false;
        }
        StoryHighlightsAwemeDetailResponse storyHighlightsAwemeDetailResponse = (StoryHighlightsAwemeDetailResponse) obj;
        return Intrinsics.LJI(this.aweme, storyHighlightsAwemeDetailResponse.aweme) && Intrinsics.LJI(this.minCursorV2, storyHighlightsAwemeDetailResponse.minCursorV2) && Intrinsics.LJI(this.maxCursorV2, storyHighlightsAwemeDetailResponse.maxCursorV2) && Intrinsics.LJI(this.repostGroupStartPosition, storyHighlightsAwemeDetailResponse.repostGroupStartPosition);
    }

    public final int hashCode() {
        Aweme aweme = this.aweme;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        String str = this.minCursorV2;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.maxCursorV2;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.repostGroupStartPosition;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightsAwemeDetailResponse(aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", minCursorV2=");
        sbLIZ.append(this.minCursorV2);
        sbLIZ.append(", maxCursorV2=");
        sbLIZ.append(this.maxCursorV2);
        sbLIZ.append(", repostGroupStartPosition=");
        sbLIZ.append(this.repostGroupStartPosition);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
