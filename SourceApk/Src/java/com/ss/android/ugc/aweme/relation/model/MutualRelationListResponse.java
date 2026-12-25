package com.ss.android.ugc.aweme.relation.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MutualRelationListResponse extends BaseResponse implements Serializable {

    @03EW("detect_by")
    public final List<Integer> detectBy;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("mention_block_types")
    public final List<Long> mentionBlockTypes;

    @03EW("other_follow_tier")
    public final List<Integer> otherFollowTier;

    @03EW("self_follow_tier")
    public final List<Integer> selfFollowTier;

    @03EW("users")
    public final List<User> userInfos;

    public MutualRelationListResponse() {
        this(null, null, null, null, null, null, 63, null);
    }

    public MutualRelationListResponse(List<? extends User> list, List<Long> list2, List<Integer> list3, List<Integer> list4, List<Integer> list5, LogPbBean logPbBean) {
        this.userInfos = list;
        this.mentionBlockTypes = list2;
        this.detectBy = list3;
        this.selfFollowTier = list4;
        this.otherFollowTier = list5;
        this.logPb = logPbBean;
    }

    public MutualRelationListResponse(List list, List list2, List list3, List list4, List list5, LogPbBean logPbBean, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? 03FD.INSTANCE : list4, (i & 16) != 0 ? 03FD.INSTANCE : list5, (i & 32) != 0 ? null : logPbBean);
    }

    public final MutualRelationListResponse copy(List<? extends User> list, List<Long> list2, List<Integer> list3, List<Integer> list4, List<Integer> list5, LogPbBean logPbBean) {
        return new MutualRelationListResponse(list, list2, list3, list4, list5, logPbBean);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MutualRelationListResponse)) {
            return false;
        }
        MutualRelationListResponse mutualRelationListResponse = (MutualRelationListResponse) obj;
        return Intrinsics.LJI(this.userInfos, mutualRelationListResponse.userInfos) && Intrinsics.LJI(this.mentionBlockTypes, mutualRelationListResponse.mentionBlockTypes) && Intrinsics.LJI(this.detectBy, mutualRelationListResponse.detectBy) && Intrinsics.LJI(this.selfFollowTier, mutualRelationListResponse.selfFollowTier) && Intrinsics.LJI(this.otherFollowTier, mutualRelationListResponse.otherFollowTier) && Intrinsics.LJI(this.logPb, mutualRelationListResponse.logPb);
    }

    public final List<Integer> getDetectBy() {
        return this.detectBy;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final List<Long> getMentionBlockTypes() {
        return this.mentionBlockTypes;
    }

    public final List<Integer> getOtherFollowTier() {
        return this.otherFollowTier;
    }

    public final List<Integer> getSelfFollowTier() {
        return this.selfFollowTier;
    }

    public final List<User> getUserInfos() {
        return this.userInfos;
    }

    public final List<User> getUserList() {
        List<User> list = this.userInfos;
        for (User user : list) {
            LogPbBean logPbBean = this.logPb;
            user.setRequestId(logPbBean != null ? logPbBean.getImprId() : null);
        }
        return list;
    }

    public int hashCode() {
        int iHashCode = ((this.userInfos.hashCode() * 31) + this.mentionBlockTypes.hashCode()) * 31;
        List<Integer> list = this.detectBy;
        int iHashCode2 = (((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.selfFollowTier.hashCode()) * 31) + this.otherFollowTier.hashCode()) * 31;
        LogPbBean logPbBean = this.logPb;
        return iHashCode2 + (logPbBean != null ? logPbBean.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MutualRelationListResponse(userInfos=");
        sbLIZ.append(this.userInfos);
        sbLIZ.append(", mentionBlockTypes=");
        sbLIZ.append(this.mentionBlockTypes);
        sbLIZ.append(", detectBy=");
        sbLIZ.append(this.detectBy);
        sbLIZ.append(", selfFollowTier=");
        sbLIZ.append(this.selfFollowTier);
        sbLIZ.append(", otherFollowTier=");
        sbLIZ.append(this.otherFollowTier);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
