package com.ss.android.ugc.profile.business.ur.bulkmanage.api;

import X.03z4;
import X.06ts;
import X.06uW;
import X.C268661ZDh;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface BulkManagePostApi {
    public static final C268661ZDh LIZ = C268661ZDh.LIZ;

    @06ts("/aweme/v1/aweme/multi_delete")
    Object multiDelete(@06uW BulkManageDeleteRequest bulkManageDeleteRequest, 03z4<? super BulkManageDeleteResponse> r2);

    @06ts("/aweme/v1/aweme/multi_modify/visibility/")
    Object multiModifyVisibility(@06uW BulkManageVisibilityRequest bulkManageVisibilityRequest, 03z4<? super BulkManageVisibilityResponse> r2);
}
