package com.ss.android.ugc.aweme.network.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GroupPollVoteRequest {

    @03EW("action")
    public final Integer action;

    @03EW("action_time")
    public final Long actionTime;

    @03EW("conv_short_id")
    public final Long convShortId;

    @03EW("option_index")
    public final Long optionIndex;

    @03EW("poll_id")
    public final Long pollId;

    public GroupPollVoteRequest(Long l, Long l2, Long l3, Integer num, Long l4) {
        this.convShortId = l;
        this.pollId = l2;
        this.optionIndex = l3;
        this.action = num;
        this.actionTime = l4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPollVoteRequest)) {
            return false;
        }
        GroupPollVoteRequest groupPollVoteRequest = (GroupPollVoteRequest) obj;
        return Intrinsics.LJI(this.convShortId, groupPollVoteRequest.convShortId) && Intrinsics.LJI(this.pollId, groupPollVoteRequest.pollId) && Intrinsics.LJI(this.optionIndex, groupPollVoteRequest.optionIndex) && Intrinsics.LJI(this.action, groupPollVoteRequest.action) && Intrinsics.LJI(this.actionTime, groupPollVoteRequest.actionTime);
    }

    public final int hashCode() {
        Long l = this.convShortId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.pollId;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.optionIndex;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Integer num = this.action;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Long l4 = this.actionTime;
        return iHashCode4 + (l4 != null ? l4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupPollVoteRequest(convShortId=");
        sbLIZ.append(this.convShortId);
        sbLIZ.append(", pollId=");
        sbLIZ.append(this.pollId);
        sbLIZ.append(", optionIndex=");
        sbLIZ.append(this.optionIndex);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", actionTime=");
        sbLIZ.append(this.actionTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
