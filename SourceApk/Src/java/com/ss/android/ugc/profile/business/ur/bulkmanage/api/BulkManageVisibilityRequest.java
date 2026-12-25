package com.ss.android.ugc.profile.business.ur.bulkmanage.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulkManageVisibilityRequest {

    @03EW("aweme_ids")
    public final List<String> awemeIds;

    @03EW("visibility_type")
    public final Integer visibilityType;

    public BulkManageVisibilityRequest() {
        this(null, null);
    }

    public BulkManageVisibilityRequest(List<String> list, Integer num) {
        this.awemeIds = list;
        this.visibilityType = num;
    }
}
