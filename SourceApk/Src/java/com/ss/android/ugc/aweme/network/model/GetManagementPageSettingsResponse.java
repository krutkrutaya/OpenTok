package com.ss.android.ugc.aweme.network.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetManagementPageSettingsResponse extends BaseResponse {

    @03EW("access_criteria_collection")
    public final GroupAccessCriteriaCollection accessCriteriaCollection;

    public GetManagementPageSettingsResponse() {
        this(null);
    }

    public GetManagementPageSettingsResponse(GroupAccessCriteriaCollection groupAccessCriteriaCollection) {
        this.accessCriteriaCollection = groupAccessCriteriaCollection;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetManagementPageSettingsResponse) && Intrinsics.LJI(this.accessCriteriaCollection, ((GetManagementPageSettingsResponse) obj).accessCriteriaCollection);
    }

    public final int hashCode() {
        GroupAccessCriteriaCollection groupAccessCriteriaCollection = this.accessCriteriaCollection;
        if (groupAccessCriteriaCollection == null) {
            return 0;
        }
        return groupAccessCriteriaCollection.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetManagementPageSettingsResponse(accessCriteriaCollection=");
        sbLIZ.append(this.accessCriteriaCollection);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
