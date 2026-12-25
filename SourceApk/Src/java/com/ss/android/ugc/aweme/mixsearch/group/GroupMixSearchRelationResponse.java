package com.ss.android.ugc.aweme.mixsearch.group;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupMixSearchRelationResponse {

    @03EW("match_by")
    public final List<Integer> matchBy;

    @03EW("search_users")
    public final List<User> searchUsers;

    public GroupMixSearchRelationResponse() {
        this(null, null);
    }

    public GroupMixSearchRelationResponse(List<? extends User> list, List<Integer> list2) {
        this.searchUsers = list;
        this.matchBy = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupMixSearchRelationResponse)) {
            return false;
        }
        GroupMixSearchRelationResponse groupMixSearchRelationResponse = (GroupMixSearchRelationResponse) obj;
        return Intrinsics.LJI(this.searchUsers, groupMixSearchRelationResponse.searchUsers) && Intrinsics.LJI(this.matchBy, groupMixSearchRelationResponse.matchBy);
    }

    public final int hashCode() {
        List<User> list = this.searchUsers;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<Integer> list2 = this.matchBy;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupMixSearchRelationResponse(searchUsers=");
        sbLIZ.append(this.searchUsers);
        sbLIZ.append(", matchBy=");
        sbLIZ.append(this.matchBy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
