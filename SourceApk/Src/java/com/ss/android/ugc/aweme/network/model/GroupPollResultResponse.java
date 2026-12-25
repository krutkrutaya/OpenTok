package com.ss.android.ugc.aweme.network.model;

import X.03EW;
import X.03FD;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GroupPollResultResponse extends BaseResponse {

    @03EW("option_voters")
    public final List<GroupPollOptionVoters> optionVoters;

    @03EW("poll")
    public final GroupPollInfo poll;

    @03EW("selected_option_indices")
    public final List<Long> selectedOptionIndices;

    public GroupPollResultResponse() {
        this(null, null, null, 7, null);
    }

    public GroupPollResultResponse(GroupPollInfo groupPollInfo, List<Long> list, List<GroupPollOptionVoters> list2) {
        this.poll = groupPollInfo;
        this.selectedOptionIndices = list;
        this.optionVoters = list2;
    }

    public GroupPollResultResponse(GroupPollInfo groupPollInfo, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : groupPollInfo, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPollResultResponse)) {
            return false;
        }
        GroupPollResultResponse groupPollResultResponse = (GroupPollResultResponse) obj;
        return Intrinsics.LJI(this.poll, groupPollResultResponse.poll) && Intrinsics.LJI(this.selectedOptionIndices, groupPollResultResponse.selectedOptionIndices) && Intrinsics.LJI(this.optionVoters, groupPollResultResponse.optionVoters);
    }

    public final int hashCode() {
        GroupPollInfo groupPollInfo = this.poll;
        return ((((groupPollInfo == null ? 0 : groupPollInfo.hashCode()) * 31) + this.selectedOptionIndices.hashCode()) * 31) + this.optionVoters.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GroupPollResultResponse(poll=");
        sbLIZ.append(this.poll);
        sbLIZ.append(", selectedOptionIndices=");
        sbLIZ.append(this.selectedOptionIndices);
        sbLIZ.append(", optionVoters=");
        sbLIZ.append(this.optionVoters);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
