package com.ss.android.ugc.aweme.following.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RelationSearchEntity {

    @03EW("entity_type")
    public final Integer entityType;

    @03EW("group_id")
    public final Long groupId;

    @03EW("user_id")
    public final String userId;

    public RelationSearchEntity(Integer num, String str, Long l) {
        this.entityType = num;
        this.userId = str;
        this.groupId = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RelationSearchEntity)) {
            return false;
        }
        RelationSearchEntity relationSearchEntity = (RelationSearchEntity) obj;
        return Intrinsics.LJI(this.entityType, relationSearchEntity.entityType) && Intrinsics.LJI(this.userId, relationSearchEntity.userId) && Intrinsics.LJI(this.groupId, relationSearchEntity.groupId);
    }

    public final int hashCode() {
        Integer num = this.entityType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.userId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.groupId;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationSearchEntity(entityType=");
        sbLIZ.append(this.entityType);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.groupId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
