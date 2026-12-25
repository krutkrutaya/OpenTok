package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UserFilterStoryInfo implements Serializable {

    @03EW("filter_story_ids")
    public List<Long> filterStoryIds;

    @03EW("user_id")
    public Long userId;

    public UserFilterStoryInfo() {
    }

    public UserFilterStoryInfo(Long l, List<Long> list) {
        this.userId = l;
        this.filterStoryIds = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserFilterStoryInfo)) {
            return false;
        }
        UserFilterStoryInfo userFilterStoryInfo = (UserFilterStoryInfo) obj;
        return Intrinsics.LJI(this.userId, userFilterStoryInfo.userId) && Intrinsics.LJI(this.filterStoryIds, userFilterStoryInfo.filterStoryIds);
    }

    public int hashCode() {
        Long l = this.userId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        List<Long> list = this.filterStoryIds;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }
}
