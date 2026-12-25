package com.ss.android.ugc.aweme.story.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryInteractionListResponse extends BaseResponse {

    @03EW("interaction_list")
    public final List<StoryInteractionListInfo> interactionUserList;

    @03EW("story_analytics")
    public final StoryAnalytics storyAnalytics;

    @03EW("total_views")
    public final long total;

    @03EW("total_viewers")
    public final Long viewersCount;

    public StoryInteractionListResponse() {
        this(0L, null, null, 0L);
    }

    public StoryInteractionListResponse(long j, List<StoryInteractionListInfo> list, StoryAnalytics storyAnalytics, Long l) {
        this.total = j;
        this.interactionUserList = list;
        this.storyAnalytics = storyAnalytics;
        this.viewersCount = l;
    }

    public final StoryInteractionListInfo LJJIII(int i) {
        List<StoryInteractionListInfo> list = this.interactionUserList;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Integer num = ((StoryInteractionListInfo) next).interactionType;
            if (num != null && num.intValue() == i) {
                obj = next;
                break;
            }
        }
        return (StoryInteractionListInfo) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryInteractionListResponse)) {
            return false;
        }
        StoryInteractionListResponse storyInteractionListResponse = (StoryInteractionListResponse) obj;
        return this.total == storyInteractionListResponse.total && Intrinsics.LJI(this.interactionUserList, storyInteractionListResponse.interactionUserList) && Intrinsics.LJI(this.storyAnalytics, storyInteractionListResponse.storyAnalytics) && Intrinsics.LJI(this.viewersCount, storyInteractionListResponse.viewersCount);
    }

    public final int hashCode() {
        int iS2 = C128000fM.S2(this.total) * 31;
        List<StoryInteractionListInfo> list = this.interactionUserList;
        int iHashCode = (iS2 + (list == null ? 0 : list.hashCode())) * 31;
        StoryAnalytics storyAnalytics = this.storyAnalytics;
        int iHashCode2 = (iHashCode + (storyAnalytics == null ? 0 : storyAnalytics.hashCode())) * 31;
        Long l = this.viewersCount;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryInteractionListResponse(total=");
        sbLIZ.append(this.total);
        sbLIZ.append(", interactionUserList=");
        sbLIZ.append(this.interactionUserList);
        sbLIZ.append(", storyAnalytics=");
        sbLIZ.append(this.storyAnalytics);
        sbLIZ.append(", viewersCount=");
        sbLIZ.append(this.viewersCount);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
