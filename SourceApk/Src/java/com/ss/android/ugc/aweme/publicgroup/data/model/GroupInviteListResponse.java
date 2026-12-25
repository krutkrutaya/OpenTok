package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInviteListResponse extends BaseResponse {

    @03EW("invitation_candidates")
    public final List<InvitationUserInfo> candidates;

    @03EW("cells")
    public final List<InvitationListCell> cells;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_cursor")
    public final Integer nextCursor;

    public GroupInviteListResponse() {
        this(null, null, null, null, 15, null);
    }

    public GroupInviteListResponse(List<InvitationUserInfo> list, Boolean bool, Integer num, List<InvitationListCell> list2) {
        this.candidates = list;
        this.hasMore = bool;
        this.nextCursor = num;
        this.cells = list2;
    }

    public GroupInviteListResponse(List list, Boolean bool, Integer num, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? Boolean.FALSE : bool, (i & 4) != 0 ? 0 : num, (i & 8) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupInviteListResponse)) {
            return false;
        }
        GroupInviteListResponse groupInviteListResponse = (GroupInviteListResponse) obj;
        return Intrinsics.LJI(this.candidates, groupInviteListResponse.candidates) && Intrinsics.LJI(this.hasMore, groupInviteListResponse.hasMore) && Intrinsics.LJI(this.nextCursor, groupInviteListResponse.nextCursor) && Intrinsics.LJI(this.cells, groupInviteListResponse.cells);
    }

    public final int hashCode() {
        List<InvitationUserInfo> list = this.candidates;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.hasMore;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.nextCursor;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        List<InvitationListCell> list2 = this.cells;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupInviteListResponse(candidates=");
        sbLIZ.append(this.candidates);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", cells=");
        sbLIZ.append(this.cells);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
