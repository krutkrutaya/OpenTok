package com.ss.android.ugc.aweme.newselector.repository;

import X.02y4;
import X.02y9;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RelatedFriendsResponse extends BaseResponse {

    @03EW("related_user_infos")
    public final List<RelatedFriendStruct> relatedFriends;

    @03EW("related_user_lists")
    public final Map<Long, RelatedUserList> relatedUserListMap;

    public RelatedFriendsResponse() {
        this(null, 02y9.LJII());
    }

    public RelatedFriendsResponse(List<RelatedFriendStruct> list, Map<Long, RelatedUserList> map) {
        this.relatedFriends = list;
        this.relatedUserListMap = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RelatedFriendsResponse)) {
            return false;
        }
        RelatedFriendsResponse relatedFriendsResponse = (RelatedFriendsResponse) obj;
        return Intrinsics.LJI(this.relatedFriends, relatedFriendsResponse.relatedFriends) && Intrinsics.LJI(this.relatedUserListMap, relatedFriendsResponse.relatedUserListMap);
    }

    public final int hashCode() {
        List<RelatedFriendStruct> list = this.relatedFriends;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Map<Long, RelatedUserList> map = this.relatedUserListMap;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelatedFriendsResponse(relatedFriends=");
        sbLIZ.append(this.relatedFriends);
        sbLIZ.append(", relatedUserListMap=");
        sbLIZ.append(this.relatedUserListMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
