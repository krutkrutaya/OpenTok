package com.ss.android.ugc.aweme.following.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RelationSearchResponse extends BaseResponse {

    @03EW("alias_permissions")
    public final List<AliasPermissionUserData> aliasPermissions;

    @03EW("match_by")
    public final List<Integer> matchBy;

    @03EW("mention_block_types")
    public final List<Long> mentionBlockTypes;

    @03EW("search_entities")
    public List<RelationSearchEntity> searchEntities;

    @03EW("search_users")
    public final List<User> searchUser;

    public RelationSearchResponse(List<? extends User> list, List<Integer> list2, List<AliasPermissionUserData> list3, List<Long> list4) {
        this.searchUser = list;
        this.matchBy = list2;
        this.aliasPermissions = list3;
        this.mentionBlockTypes = list4;
    }

    public RelationSearchResponse(List list, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, list2, list3, (i & 8) != 0 ? 03FD.INSTANCE : list4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RelationSearchResponse)) {
            return false;
        }
        RelationSearchResponse relationSearchResponse = (RelationSearchResponse) obj;
        return Intrinsics.LJI(this.searchUser, relationSearchResponse.searchUser) && Intrinsics.LJI(this.matchBy, relationSearchResponse.matchBy) && Intrinsics.LJI(this.aliasPermissions, relationSearchResponse.aliasPermissions) && Intrinsics.LJI(this.mentionBlockTypes, relationSearchResponse.mentionBlockTypes);
    }

    public final int hashCode() {
        List<User> list = this.searchUser;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<Integer> list2 = this.matchBy;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<AliasPermissionUserData> list3 = this.aliasPermissions;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<Long> list4 = this.mentionBlockTypes;
        return iHashCode3 + (list4 != null ? list4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationSearchResponse(searchUser=");
        sbLIZ.append(this.searchUser);
        sbLIZ.append(", matchBy=");
        sbLIZ.append(this.matchBy);
        sbLIZ.append(", aliasPermissions=");
        sbLIZ.append(this.aliasPermissions);
        sbLIZ.append(", mentionBlockTypes=");
        sbLIZ.append(this.mentionBlockTypes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
