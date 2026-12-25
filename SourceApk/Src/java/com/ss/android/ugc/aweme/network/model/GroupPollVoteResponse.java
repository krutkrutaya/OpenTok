package com.ss.android.ugc.aweme.network.model;

import X.03EW;
import X.03FD;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GroupPollVoteResponse extends BaseResponse {

    @03EW("poll")
    public final GroupPollInfo poll;

    @03EW("selected_option_indices")
    public final List<Long> selectedOptionIndices;

    public GroupPollVoteResponse() {
        this(null, null, 3, null);
    }

    public GroupPollVoteResponse(GroupPollInfo groupPollInfo, List<Long> list) {
        this.poll = groupPollInfo;
        this.selectedOptionIndices = list;
    }

    public GroupPollVoteResponse(GroupPollInfo groupPollInfo, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : groupPollInfo, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPollVoteResponse)) {
            return false;
        }
        GroupPollVoteResponse groupPollVoteResponse = (GroupPollVoteResponse) obj;
        return Intrinsics.LJI(this.poll, groupPollVoteResponse.poll) && Intrinsics.LJI(this.selectedOptionIndices, groupPollVoteResponse.selectedOptionIndices);
    }

    public final int hashCode() {
        GroupPollInfo groupPollInfo = this.poll;
        int iHashCode = (groupPollInfo == null ? 0 : groupPollInfo.hashCode()) * 31;
        List<Long> list = this.selectedOptionIndices;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GroupPollVoteResponse(poll=");
        sbLIZ.append(this.poll);
        sbLIZ.append(", selectedOptionIndices=");
        sbLIZ.append(this.selectedOptionIndices);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
