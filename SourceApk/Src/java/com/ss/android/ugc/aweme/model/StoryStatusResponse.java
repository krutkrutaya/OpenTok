package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryStatusResponse extends BaseResponse {

    @03EW("user_all_story_metadata")
    public final List<UserAllStoryMetadata> allStoryMetadata;

    @03EW("user_filter_story_info")
    public final List<UserFilterStoryInfo> filterStoryInfo;

    @03EW("users_story_status")
    public final List<SocPubStatus> statusList;

    public StoryStatusResponse(List<SocPubStatus> list, List<UserAllStoryMetadata> list2, List<UserFilterStoryInfo> list3) {
        this.statusList = list;
        this.allStoryMetadata = list2;
        this.filterStoryInfo = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryStatusResponse)) {
            return false;
        }
        StoryStatusResponse storyStatusResponse = (StoryStatusResponse) obj;
        return Intrinsics.LJI(this.statusList, storyStatusResponse.statusList) && Intrinsics.LJI(this.allStoryMetadata, storyStatusResponse.allStoryMetadata) && Intrinsics.LJI(this.filterStoryInfo, storyStatusResponse.filterStoryInfo);
    }

    public final int hashCode() {
        List<SocPubStatus> list = this.statusList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<UserAllStoryMetadata> list2 = this.allStoryMetadata;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<UserFilterStoryInfo> list3 = this.filterStoryInfo;
        return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryStatusResponse(statusList=");
        sbLIZ.append(this.statusList);
        sbLIZ.append(", allStoryMetadata=");
        sbLIZ.append(this.allStoryMetadata);
        sbLIZ.append(", filterStoryInfo=");
        sbLIZ.append(this.filterStoryInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
