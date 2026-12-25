package com.ss.android.ugc.aweme.story.highlights.inbox;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SkylightHighlightsAwemeResponse extends BaseResponse {

    @03EW("aweme")
    public final List<Aweme> awemes;

    @03EW("user_filter_story_info")
    public final UserFilterStoryInfo userFilterStoryInfo;

    public SkylightHighlightsAwemeResponse() {
        this(null, null);
    }

    public SkylightHighlightsAwemeResponse(List<? extends Aweme> list, UserFilterStoryInfo userFilterStoryInfo) {
        this.awemes = list;
        this.userFilterStoryInfo = userFilterStoryInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkylightHighlightsAwemeResponse)) {
            return false;
        }
        SkylightHighlightsAwemeResponse skylightHighlightsAwemeResponse = (SkylightHighlightsAwemeResponse) obj;
        return Intrinsics.LJI(this.awemes, skylightHighlightsAwemeResponse.awemes) && Intrinsics.LJI(this.userFilterStoryInfo, skylightHighlightsAwemeResponse.userFilterStoryInfo);
    }

    public final int hashCode() {
        List<Aweme> list = this.awemes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        UserFilterStoryInfo userFilterStoryInfo = this.userFilterStoryInfo;
        return iHashCode + (userFilterStoryInfo != null ? userFilterStoryInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightHighlightsAwemeResponse(awemes=");
        sbLIZ.append(this.awemes);
        sbLIZ.append(", userFilterStoryInfo=");
        sbLIZ.append(this.userFilterStoryInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
