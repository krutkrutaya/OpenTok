package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta;
import com.ss.android.ugc.aweme.publicgroup.data.UserDisplayMeta;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetGroupListResponse extends BaseResponse {

    @03EW("user_display_meta")
    public final UserDisplayMeta displayMeta;

    @03EW("group_meta_list")
    public final List<GroupPreviewDisplayMeta> groupList;

    @03EW("hidden_group_list")
    public final List<GroupPreviewDisplayMeta> hiddenGroupList;

    public GetGroupListResponse() {
        this(null, null, null, 7, null);
    }

    public GetGroupListResponse(List<GroupPreviewDisplayMeta> list, UserDisplayMeta userDisplayMeta, List<GroupPreviewDisplayMeta> list2) {
        this.groupList = list;
        this.displayMeta = userDisplayMeta;
        this.hiddenGroupList = list2;
    }

    public GetGroupListResponse(List list, UserDisplayMeta userDisplayMeta, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? new UserDisplayMeta(0, 300, 0, true) : userDisplayMeta, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetGroupListResponse)) {
            return false;
        }
        GetGroupListResponse getGroupListResponse = (GetGroupListResponse) obj;
        return Intrinsics.LJI(this.groupList, getGroupListResponse.groupList) && Intrinsics.LJI(this.displayMeta, getGroupListResponse.displayMeta) && Intrinsics.LJI(this.hiddenGroupList, getGroupListResponse.hiddenGroupList);
    }

    public final int hashCode() {
        int iHashCode = this.groupList.hashCode() * 31;
        UserDisplayMeta userDisplayMeta = this.displayMeta;
        return ((iHashCode + (userDisplayMeta == null ? 0 : userDisplayMeta.hashCode())) * 31) + this.hiddenGroupList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetGroupListResponse(groupList=");
        sbLIZ.append(this.groupList);
        sbLIZ.append(", displayMeta=");
        sbLIZ.append(this.displayMeta);
        sbLIZ.append(", hiddenGroupList=");
        sbLIZ.append(this.hiddenGroupList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
