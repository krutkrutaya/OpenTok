package com.ss.android.ugc.aweme.network.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class GroupPollInfo {

    @03EW("allow_multi")
    public final Boolean allowMulti;

    @03EW("conv_short_id")
    public final Long convShortId;

    @03EW("create_time")
    public final Long createTime;

    @03EW("creator_id")
    public final Long creatorId;

    @03EW("duration_seconds")
    public final Long durationSec;

    @03EW("end_time")
    public final Long endTime;

    @03EW("latest_vote_time")
    public final Long latestVoteTime;

    @03EW("options")
    public final List<GroupPollOption> options;

    @03EW("poll_id")
    public final Long pollId;

    @03EW("status")
    public final Integer status;

    @03EW("topic")
    public final String topic;

    @03EW("total_vote_count")
    public final Long totalVoteCount;

    @03EW("total_vote_user_count")
    public final Long totalVoteUserCount;

    public GroupPollInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null);
    }

    public GroupPollInfo(Long l, Long l2, Long l3, String str, List<GroupPollOption> list, Boolean bool, Integer num, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9) {
        this.pollId = l;
        this.convShortId = l2;
        this.creatorId = l3;
        this.topic = str;
        this.options = list;
        this.allowMulti = bool;
        this.status = num;
        this.createTime = l4;
        this.durationSec = l5;
        this.endTime = l6;
        this.totalVoteUserCount = l7;
        this.totalVoteCount = l8;
        this.latestVoteTime = l9;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public GroupPollInfo(Long l, Long l2, Long l3, String str, List list, Boolean bool, Integer num, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? l : l, (i & 2) != 0 ? l : l2, (i & 4) != 0 ? l : l3, (i & 8) != 0 ? "" : str, (i & 16) != 0 ? 03FD.INSTANCE : list, (i & 32) != 0 ? Boolean.FALSE : bool, (i & 64) != 0 ? 0 : num, (i & 128) != 0 ? l : l4, (i & 256) != 0 ? l : l5, (i & 512) != 0 ? l : l6, (i & 1024) != 0 ? l : l7, (i & 2048) != 0 ? l : l8, (i & 4096) == 0 ? l9 : 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPollInfo)) {
            return false;
        }
        GroupPollInfo groupPollInfo = (GroupPollInfo) obj;
        return Intrinsics.LJI(this.pollId, groupPollInfo.pollId) && Intrinsics.LJI(this.convShortId, groupPollInfo.convShortId) && Intrinsics.LJI(this.creatorId, groupPollInfo.creatorId) && Intrinsics.LJI(this.topic, groupPollInfo.topic) && Intrinsics.LJI(this.options, groupPollInfo.options) && Intrinsics.LJI(this.allowMulti, groupPollInfo.allowMulti) && Intrinsics.LJI(this.status, groupPollInfo.status) && Intrinsics.LJI(this.createTime, groupPollInfo.createTime) && Intrinsics.LJI(this.durationSec, groupPollInfo.durationSec) && Intrinsics.LJI(this.endTime, groupPollInfo.endTime) && Intrinsics.LJI(this.totalVoteUserCount, groupPollInfo.totalVoteUserCount) && Intrinsics.LJI(this.totalVoteCount, groupPollInfo.totalVoteCount) && Intrinsics.LJI(this.latestVoteTime, groupPollInfo.latestVoteTime);
    }

    public final int hashCode() {
        Long l = this.pollId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.convShortId;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.creatorId;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str = this.topic;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        List<GroupPollOption> list = this.options;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.allowMulti;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.status;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Long l4 = this.createTime;
        int iHashCode8 = (iHashCode7 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.durationSec;
        int iHashCode9 = (iHashCode8 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Long l6 = this.endTime;
        int iHashCode10 = (iHashCode9 + (l6 == null ? 0 : l6.hashCode())) * 31;
        Long l7 = this.totalVoteUserCount;
        int iHashCode11 = (iHashCode10 + (l7 == null ? 0 : l7.hashCode())) * 31;
        Long l8 = this.totalVoteCount;
        int iHashCode12 = (iHashCode11 + (l8 == null ? 0 : l8.hashCode())) * 31;
        Long l9 = this.latestVoteTime;
        return iHashCode12 + (l9 != null ? l9.hashCode() : 0);
    }

    public final String toString() {
        return "GroupPollInfo(pollId=" + this.pollId + ", convShortId=" + this.convShortId + ", creatorId=" + this.creatorId + ", topic=" + this.topic + ", options=" + this.options + ", allowMulti=" + this.allowMulti + ", status=" + this.status + ", createTime=" + this.createTime + ", durationSec=" + this.durationSec + ", endTime=" + this.endTime + ", totalVoteUserCount=" + this.totalVoteUserCount + ", totalVoteCount=" + this.totalVoteCount + ", latestVoteTime=" + this.latestVoteTime + ')';
    }
}
