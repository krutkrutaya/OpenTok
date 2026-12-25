package com.ss.android.ugc.aweme.fangroup.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FanGroupListResponse extends BaseResponse {

    @03EW("creator_fan_group_meta")
    public final CreatorFanGroupMeta creatorFanGroupMeta;

    @03EW("group_list")
    public final List<GroupInfo> groupList;

    public FanGroupListResponse() {
        this(null, null, 3, null);
    }

    public FanGroupListResponse(List<GroupInfo> list, CreatorFanGroupMeta creatorFanGroupMeta) {
        this.groupList = list;
        this.creatorFanGroupMeta = creatorFanGroupMeta;
    }

    public FanGroupListResponse(List list, CreatorFanGroupMeta creatorFanGroupMeta, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? new CreatorFanGroupMeta(0L, "", Boolean.FALSE) : creatorFanGroupMeta);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FanGroupListResponse)) {
            return false;
        }
        FanGroupListResponse fanGroupListResponse = (FanGroupListResponse) obj;
        return Intrinsics.LJI(this.groupList, fanGroupListResponse.groupList) && Intrinsics.LJI(this.creatorFanGroupMeta, fanGroupListResponse.creatorFanGroupMeta);
    }

    public final int hashCode() {
        return (this.groupList.hashCode() * 31) + this.creatorFanGroupMeta.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FanGroupListResponse(groupList=");
        sbLIZ.append(this.groupList);
        sbLIZ.append(", creatorFanGroupMeta=");
        sbLIZ.append(this.creatorFanGroupMeta);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
