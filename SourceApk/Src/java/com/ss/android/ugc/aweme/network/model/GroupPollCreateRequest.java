package com.ss.android.ugc.aweme.network.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GroupPollCreateRequest {

    @03EW("allow_multi")
    public final Boolean allowMulti;

    @03EW("conv_short_id")
    public final Long convShortId;

    @03EW("creator_id")
    public final Long creatorId;

    @03EW("duration_seconds")
    public final Long durationSec;

    @03EW("options")
    public final List<GroupPollOptionParam> options;

    @03EW("topic")
    public final String topic;

    public GroupPollCreateRequest(Long l, Long l2, String str, List<GroupPollOptionParam> list, Boolean bool, Long l3) {
        this.convShortId = l;
        this.creatorId = l2;
        this.topic = str;
        this.options = list;
        this.allowMulti = bool;
        this.durationSec = l3;
    }

    public GroupPollCreateRequest(Long l, Long l2, String str, List list, Boolean bool, Long l3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(l, l2, str, (i & 8) != 0 ? 03FD.INSTANCE : list, bool, l3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPollCreateRequest)) {
            return false;
        }
        GroupPollCreateRequest groupPollCreateRequest = (GroupPollCreateRequest) obj;
        return Intrinsics.LJI(this.convShortId, groupPollCreateRequest.convShortId) && Intrinsics.LJI(this.creatorId, groupPollCreateRequest.creatorId) && Intrinsics.LJI(this.topic, groupPollCreateRequest.topic) && Intrinsics.LJI(this.options, groupPollCreateRequest.options) && Intrinsics.LJI(this.allowMulti, groupPollCreateRequest.allowMulti) && Intrinsics.LJI(this.durationSec, groupPollCreateRequest.durationSec);
    }

    public final int hashCode() {
        Long l = this.convShortId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.creatorId;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str = this.topic;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        List<GroupPollOptionParam> list = this.options;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.allowMulti;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l3 = this.durationSec;
        return iHashCode5 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupPollCreateRequest(convShortId=");
        sbLIZ.append(this.convShortId);
        sbLIZ.append(", creatorId=");
        sbLIZ.append(this.creatorId);
        sbLIZ.append(", topic=");
        sbLIZ.append(this.topic);
        sbLIZ.append(", options=");
        sbLIZ.append(this.options);
        sbLIZ.append(", allowMulti=");
        sbLIZ.append(this.allowMulti);
        sbLIZ.append(", durationSec=");
        sbLIZ.append(this.durationSec);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
