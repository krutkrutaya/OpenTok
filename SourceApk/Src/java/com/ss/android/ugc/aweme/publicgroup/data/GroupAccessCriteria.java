package com.ss.android.ugc.aweme.publicgroup.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class GroupAccessCriteria {

    @03EW("access_criteria_type")
    public final int accessCriteriaType;

    @03EW("description")
    public final String description;

    @03EW("key")
    public final String key;

    public GroupAccessCriteria() {
        this(0, "", "");
    }

    public GroupAccessCriteria(int i, String str, String str2) {
        this.accessCriteriaType = i;
        this.key = str;
        this.description = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupAccessCriteria)) {
            return false;
        }
        GroupAccessCriteria groupAccessCriteria = (GroupAccessCriteria) obj;
        return this.accessCriteriaType == groupAccessCriteria.accessCriteriaType && Intrinsics.LJI(this.key, groupAccessCriteria.key) && Intrinsics.LJI(this.description, groupAccessCriteria.description);
    }

    public final int hashCode() {
        return (((this.accessCriteriaType * 31) + this.key.hashCode()) * 31) + this.description.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupAccessCriteria(accessCriteriaType=");
        sbLIZ.append(this.accessCriteriaType);
        sbLIZ.append(", key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
